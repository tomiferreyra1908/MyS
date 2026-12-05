#include <stdio.h>
#include <stdint.h>
#include "xil_io.h"

#define ALU_BASE_ADDR   0x43C00000U
#define REG_OP_A        (ALU_BASE_ADDR + 0x00U)
#define REG_OP_B        (ALU_BASE_ADDR + 0x04U)
#define REG_OP_SEL      (ALU_BASE_ADDR + 0x08U)
#define REG_RESULT      (ALU_BASE_ADDR + 0x0CU)
#define REG_ZERO        (ALU_BASE_ADDR + 0x10U)

typedef enum {
    OP_ADD  = 0,
    OP_SUB  = 1,
    OP_MUL  = 2,
    OP_SHL  = 3
} alu_op_t;

static inline uint32_t alu_run(uint32_t a, uint32_t b, alu_op_t op, uint32_t *zero_flag) {
    Xil_Out32(REG_OP_A, a);
    Xil_Out32(REG_OP_B, b);
    Xil_Out32(REG_OP_SEL, (uint32_t)(op & 0x3U));

    uint32_t res = Xil_In32(REG_RESULT);
    if (zero_flag != NULL) {
        *zero_flag = Xil_In32(REG_ZERO) & 0x1U;
    }
    return res;
}

static uint32_t golden_alu(uint32_t a, uint32_t b, alu_op_t op) {
    switch (op) {
        case OP_ADD: return a + b;
        case OP_SUB: return a - b;
        case OP_MUL: return a * b;
        case OP_SHL: return a << (b & 0x1FU);
        default:     return 0U;
    }
}

int main(void) {
    struct {
        uint32_t a;
        uint32_t b;
        alu_op_t op;
    } tests[] = {
        { 15U,        25U,       OP_ADD },
        { 50U,        20U,       OP_SUB },
        { 10U,        10U,       OP_SUB },
        { 1234U,      56U,       OP_MUL },
        { 3U,         4U,        OP_SHL }
    };

    int n = (int)(sizeof(tests) / sizeof(tests[0]));
    int errors = 0;

    for (int i = 0; i < n; i++) {
        uint32_t z = 0;
        uint32_t hw_res = alu_run(tests[i].a, tests[i].b, tests[i].op, &z);
        uint32_t sw_res = golden_alu(tests[i].a, tests[i].b, tests[i].op);
        uint32_t sw_z   = (sw_res == 0U) ? 1U : 0U;

        printf("Test %d: op=%d A=%lu B=%lu -> HW=%lu (Z=%lu) | SW=%lu (Z=%lu)\r\n",
               i, (int)tests[i].op,
               (unsigned long)tests[i].a, (unsigned long)tests[i].b,
               (unsigned long)hw_res, (unsigned long)z,
               (unsigned long)sw_res, (unsigned long)sw_z);

        if (hw_res != sw_res || z != sw_z) {
            errors++;
        }
    }

    printf("Pruebas finalizadas. Errores: %d\r\n", errors);
    return 0;
}
