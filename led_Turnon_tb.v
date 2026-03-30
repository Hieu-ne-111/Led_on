`timescale 1ns/1ps  // Đơn vị thời gian là 1 nano giây

module led_Turnon_tb();
    // 1. Khai báo các dây để kết nối với module chính
    wire [9:0] led_out;

    // 2. Gọi (instantiate) module chính vào đây
    led_Turnon uut (
        .LEDR(led_out)
    );

    // 3. Quá trình mô phỏng
    initial begin
        $display("Bat dau mo phong...");
        
        #100; // Đợi 100ns xem LED có sáng không
        
        $display("Ket qua LED: %b", led_out);
        
        #100;
        $stop; // Dừng mô phỏng
    end
endmodule