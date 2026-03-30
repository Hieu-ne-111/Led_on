# Dự án: Điều khiển bật/tắt LED trên FPGA

Dự án này sử dụng ngôn ngữ **Verilog** để thực hiện bài toán cơ bản nhất trên board mạch FPGA: Điều khiển trạng thái LED.

## 🛠 Công cụ sử dụng
* **Phần mềm:** Quartus Prime Lite Edition v18.1.
* **Ngôn ngữ:** Verilog HDL.
* **Board mạch:** FPGA (Cyclone IV/V).
* **Quản lý mã nguồn:** Git & GitHub.

## 📂 Cấu trúc thư mục quan trọng
* `led_Turnon.v`: File mã nguồn Verilog chính.
* `led_Turnon_tb.v`: File mô phỏng (Testbench).
* `Led_on.qpf`: File project của Quartus.

## 🚀 Cách chạy dự án
1. Mở file `.qpf` bằng Quartus 18.1.
2. Thực hiện **Compile Design**.
3. Gán chân (Pin Planner) tương ứng với Board mạch của bạn.
4. Nạp file `.sof` lên board.
