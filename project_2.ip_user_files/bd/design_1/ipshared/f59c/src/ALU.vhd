
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity ALU is
    Port (
        A       : in  STD_LOGIC_VECTOR(31 downto 0);
        B       : in  STD_LOGIC_VECTOR(31 downto 0);
        Op      : in  STD_LOGIC_VECTOR(1 downto 0); 
        -- 00 Suma (A + B)
        -- 01 Resta (A - B)
        -- 10 Multiplicacion (A * B - 32 lsb)
        -- 11 Shift Left (A << B[4:0])
        Result  : out STD_LOGIC_VECTOR(31 downto 0);
        Zero    : out STD_LOGIC
    );
end ALU;

architecture Behavioral of ALU is
    
    --Suma con ripple carry
    function sumar(a, b : std_logic_vector(31 downto 0)) return std_logic_vector is
        variable c     : std_logic;
        variable res   : std_logic_vector(31 downto 0);
    begin
        c := '0';
        for i in 0 to 31 loop
            res(i) := a(i) xor b(i) xor c;
            c      := (a(i) and b(i)) or (c and (a(i) or b(i)));
        end loop;
        return res;
    end function;

    --Complemento A2
    function complemento_a_2(val : std_logic_vector(31 downto 0)) return std_logic_vector is
        variable not_val : std_logic_vector(31 downto 0);
        variable uno     : std_logic_vector(31 downto 0);
    begin
        not_val := not val;
        uno := (others => '0');
        uno(0) := '1';
        return sumar(not_val, uno);
    end function;

    --Resta (A + CA2(B))
    function restar(a, b : std_logic_vector(31 downto 0)) return std_logic_vector is
    begin
        return sumar(a, complemento_a_2(b));
    end function;

    --Multiplicacion
    function multiplicar(a, b : std_logic_vector(31 downto 0)) return std_logic_vector is
        variable acumulador : std_logic_vector(31 downto 0);
        variable temp_a     : std_logic_vector(63 downto 0);
    begin
        acumulador := (others => '0');
        temp_a := (others => '0');
        temp_a(31 downto 0) := a;
        
        for i in 0 to 31 loop
            if b(i) = '1' then
                acumulador := sumar(acumulador, temp_a(31 downto 0));
            end if;
            temp_a := temp_a(62 downto 0) & '0';
        end loop;
        
        return acumulador;
    end function;

    --Shift Left
    function shift_left_func(a : std_logic_vector(31 downto 0); shift_amt : std_logic_vector(4 downto 0)) return std_logic_vector is
        variable res : std_logic_vector(31 downto 0);
    begin
        res := a;
        
        -- Etapa 1: desplaza 16 posiciones si shift_amt(4) = '1'
        if shift_amt(4) = '1' then
            res := res(15 downto 0) & x"0000"; -- rellena con 16 ceros en hexadecimal
        end if;
        
        -- Etapa 2: desplaza 8 posiciones si shift_amt(3) = '1'
        if shift_amt(3) = '1' then
            res := res(23 downto 0) & x"00"; -- 8 ceros
        end if;
        
        -- Etapa 3: desplaza 4 posiciones si shift_amt(2) = '1'
        if shift_amt(2) = '1' then
            res := res(27 downto 0) & "0000"; -- 4 ceros
        end if;
        
        -- Etapa 4: desplaza 2 posiciones si shift_amt(1) = '1'
        if shift_amt(1) = '1' then
            res := res(29 downto 0) & "00"; -- 2 ceros
        end if;
        
        -- Etapa 5: desplaza 1 posición si shift_amt(0) = '1'
        if shift_amt(0) = '1' then
            res := res(30 downto 0) & '0'; -- 1 cero
        end if;
    
        return res;
    end function;

begin

    process(A, B, Op)
        variable res_internal : std_logic_vector(31 downto 0);
        variable is_zero      : std_logic;
    begin
        res_internal := (others => '0');
        
        case Op is
            when "00" => -- Suma
                res_internal := sumar(A, B);
                
            when "01" => -- Resta
                res_internal := restar(A, B);
                
            when "10" => -- Multiplicación
                res_internal := multiplicar(A, B);
                
            when "11" => -- Desplazamiento lógico a la izquierda
                res_internal := shift_left_func(A, B(4 downto 0));
                
            when others =>
                res_internal := (others => '0');
        end case;
        
        -- Asignación de la salida de datos
        Result <= res_internal;
        
        -- Cálculo de la bandera Zero mediante una compuerta OR masiva
        is_zero := '0';
        for i in res_internal'range loop
            is_zero := is_zero or res_internal(i);
        end loop;
        
        -- Si ninguno dio '1', la señal se invierte a '1' (es cero)
        Zero <= not is_zero;
        
    end process;

end Behavioral;