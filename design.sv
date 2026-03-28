// 4-Bit ALU Module
module alu_4bit(
    input [3:0] A,          
    input [3:0] B,          
    input [1:0] Opcode,     
    output reg [3:0] Result,
    output reg CarryOut     
);

    always @(*) begin
        CarryOut = 1'b0; 
        
        case(Opcode)
            2'b00: {CarryOut, Result} = A + B; // Addition
            2'b01: Result = A - B;             // Subtraction
            2'b10: Result = A & B;             // Bitwise AND
            2'b11: Result = A | B;             // Bitwise OR
            default: Result = 4'b0000;
        endcase
    end

endmodule
