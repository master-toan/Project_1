# Chọn base image chính thức của Node.js để làm nền
FROM node:18

# Đặt thư mục làm việc bên trong container
WORKDIR /the/workdir/path

# Copy mã nguồn từ máy host vào container
COPY source dest

# Chạy lệnh cài đặt/thực thi (ví dụ: npm install)
RUN command

# Định nghĩa câu lệnh khởi động mặc định của container
CMD [ "executable" ]

# Mở port để container có thể giao tiếp ra ngoài
EXPOSE 3000 

# Khai báo biến môi trường cho ứng dụng
ENV key=value