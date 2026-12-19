(* top *)
module group6_smartlight (

    // Inputs
    (* iopad_external_pin *) input wire sw1,
    (* iopad_external_pin *) input wire sw2,
    (* iopad_external_pin *) input wire sw3,
	(* iopad_external_pin *) input wire sw4,
	
    // LED outputs
    (* iopad_external_pin *) output wire led1,
    (* iopad_external_pin *) output wire led2,
    (* iopad_external_pin *) output wire led3,
    (* iopad_external_pin *) output wire led4,


    // Output enables
    (* iopad_external_pin *) output wire led1_en,
    (* iopad_external_pin *) output wire led2_en,
    (* iopad_external_pin *) output wire led3_en,
    (* iopad_external_pin *) output wire led4_en

);

   
    
	assign led1 = sw1;
    assign led2 = sw2;
    assign led3 = sw3;
    assign led4 = sw4;

    // Output enables
    assign led1_en = 1'b1;
    assign led2_en = 1'b1;
    assign led3_en = 1'b1;
    assign led4_en = 1'b1;
    
endmodule