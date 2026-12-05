library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity tb_alu_axi_ip is
end tb_alu_axi_ip;

architecture behavior of tb_alu_axi_ip is

    component alu_axi_ip_v1_0_S00_AXI is
        generic (
            C_S_AXI_DATA_WIDTH : integer := 32;
            C_S_AXI_ADDR_WIDTH : integer := 5
        );
        port (
            S_AXI_ACLK    : in  std_logic;
            S_AXI_ARESETN : in  std_logic;
            S_AXI_AWADDR  : in  std_logic_vector(C_S_AXI_ADDR_WIDTH-1 downto 0);
            S_AXI_AWPROT  : in  std_logic_vector(2 downto 0);
            S_AXI_AWVALID : in  std_logic;
            S_AXI_AWREADY : out std_logic;
            S_AXI_WDATA   : in  std_logic_vector(C_S_AXI_DATA_WIDTH-1 downto 0);
            S_AXI_WSTRB   : in  std_logic_vector((C_S_AXI_DATA_WIDTH/8)-1 downto 0);
            S_AXI_WVALID  : in  std_logic;
            S_AXI_WREADY  : out std_logic;
            S_AXI_BRESP   : out std_logic_vector(1 downto 0);
            S_AXI_BVALID  : out std_logic;
            S_AXI_BREADY  : in  std_logic;
            S_AXI_ARADDR  : in  std_logic_vector(C_S_AXI_ADDR_WIDTH-1 downto 0);
            S_AXI_ARPROT  : in  std_logic_vector(2 downto 0);
            S_AXI_ARVALID : in  std_logic;
            S_AXI_ARREADY : out std_logic;
            S_AXI_RDATA   : out std_logic_vector(C_S_AXI_DATA_WIDTH-1 downto 0);
            S_AXI_RRESP   : out std_logic_vector(1 downto 0);
            S_AXI_RVALID  : out std_logic;
            S_AXI_RREADY  : in  std_logic
        );
    end component;

    signal s_axi_aclk    : std_logic := '0';
    signal s_axi_aresetn : std_logic := '0';

    signal s_axi_awaddr  : std_logic_vector(4 downto 0) := (others => '0');
    signal s_axi_awprot  : std_logic_vector(2 downto 0) := "000";
    signal s_axi_awvalid : std_logic := '0';
    signal s_axi_awready : std_logic;

    signal s_axi_wdata   : std_logic_vector(31 downto 0) := (others => '0');
    signal s_axi_wstrb   : std_logic_vector(3 downto 0)  := "1111";
    signal s_axi_wvalid  : std_logic := '0';
    signal s_axi_wready  : std_logic;

    signal s_axi_bresp   : std_logic_vector(1 downto 0);
    signal s_axi_bvalid  : std_logic;
    signal s_axi_bready  : std_logic := '0';

    signal s_axi_araddr  : std_logic_vector(4 downto 0) := (others => '0');
    signal s_axi_arprot  : std_logic_vector(2 downto 0) := "000";
    signal s_axi_arvalid : std_logic := '0';
    signal s_axi_arready : std_logic;

    signal s_axi_rdata   : std_logic_vector(31 downto 0);
    signal s_axi_rresp   : std_logic_vector(1 downto 0);
    signal s_axi_rvalid  : std_logic;
    signal s_axi_rready  : std_logic := '0';

    constant CLK_PERIOD : time := 10 ns;

begin

    uut: alu_axi_ip_v1_0_S00_AXI
        generic map (
            C_S_AXI_DATA_WIDTH => 32,
            C_S_AXI_ADDR_WIDTH => 5
        )
        port map (
            S_AXI_ACLK    => s_axi_aclk,
            S_AXI_ARESETN => s_axi_aresetn,
            S_AXI_AWADDR  => s_axi_awaddr,
            S_AXI_AWPROT  => s_axi_awprot,
            S_AXI_AWVALID => s_axi_awvalid,
            S_AXI_AWREADY => s_axi_awready,
            S_AXI_WDATA   => s_axi_wdata,
            S_AXI_WSTRB   => s_axi_wstrb,
            S_AXI_WVALID  => s_axi_wvalid,
            S_AXI_WREADY  => s_axi_wready,
            S_AXI_BRESP   => s_axi_bresp,
            S_AXI_BVALID  => s_axi_bvalid,
            S_AXI_BREADY  => s_axi_bready,
            S_AXI_ARADDR  => s_axi_araddr,
            S_AXI_ARPROT  => s_axi_arprot,
            S_AXI_ARVALID => s_axi_arvalid,
            S_AXI_ARREADY => s_axi_arready,
            S_AXI_RDATA   => s_axi_rdata,
            S_AXI_RRESP   => s_axi_rresp,
            S_AXI_RVALID  => s_axi_rvalid,
            S_AXI_RREADY  => s_axi_rready
        );

    clk_process : process
    begin
        s_axi_aclk <= '0';
        wait for CLK_PERIOD/2;
        s_axi_aclk <= '1';
        wait for CLK_PERIOD/2;
    end process;

    stim_proc: process
        procedure axi_write(
            addr : in std_logic_vector(4 downto 0);
            data : in std_logic_vector(31 downto 0)
        ) is
        begin
            wait until rising_edge(s_axi_aclk);
            s_axi_awaddr  <= addr;
            s_axi_awvalid <= '1';
            s_axi_wdata   <= data;
            s_axi_wvalid  <= '1';
            s_axi_bready  <= '1';

            wait until (s_axi_awready = '1' and s_axi_wready = '1');
            wait until rising_edge(s_axi_aclk);
            s_axi_awvalid <= '0';
            s_axi_wvalid  <= '0';

            wait until s_axi_bvalid = '1';
            wait until rising_edge(s_axi_aclk);
            s_axi_bready  <= '0';
        end procedure;

        procedure axi_read(
            addr : in std_logic_vector(4 downto 0)
        ) is
        begin
            wait until rising_edge(s_axi_aclk);
            s_axi_araddr  <= addr;
            s_axi_arvalid <= '1';
            s_axi_rready  <= '1';

            wait until s_axi_arready = '1';
            wait until rising_edge(s_axi_aclk);
            s_axi_arvalid <= '0';

            wait until s_axi_rvalid = '1';
            wait until rising_edge(s_axi_aclk);
            s_axi_rready  <= '0';
        end procedure;

    begin
        s_axi_aresetn <= '0';
        wait for 40 ns;
        s_axi_aresetn <= '1';
        wait for 20 ns;

        -- TEST 1: SUMA (15 + 25 = 40)
        axi_write("00000", x"0000000F"); -- 0x00 Reg0 (A)
        axi_write("00100", x"00000019"); -- 0x04 Reg1 (B)
        axi_write("01000", x"00000000"); -- 0x08 Reg2 (Op = 0)
        axi_read("01100");                -- 0x0C Reg3 (Result)
        axi_read("10000");                -- 0x10 Reg4 (Zero)
        wait for 50 ns;

        -- TEST 2: RESTA (10 - 10 = 0, Zero = 1)
        axi_write("00000", x"0000000A");
        axi_write("00100", x"0000000A");
        axi_write("01000", x"00000001"); -- Op = 1
        axi_read("01100");
        axi_read("10000");
        wait for 50 ns;

        -- TEST 3: MULTIPLICACION (1234 * 56 = 69104)
        axi_write("00000", x"000004D2");
        axi_write("00100", x"00000038");
        axi_write("01000", x"00000002"); -- Op = 2
        axi_read("01100");
        wait for 50 ns;

        wait;
    end process;

end architecture;