library verilog;
use verilog.vl_types.all;
entity melnyk_logic is
    port(
        x3              : in     vl_logic;
        x2              : in     vl_logic;
        x1              : in     vl_logic;
        y2              : out    vl_logic;
        y1              : out    vl_logic
    );
end melnyk_logic;
