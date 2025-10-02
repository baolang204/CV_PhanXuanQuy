<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ page import="java.util.Date" %>
<!DOCTYPE html>
<html lang="vi">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>CV - Phan Xuân Quý</title>
    <!-- Bootstrap CSS -->
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-QWTKZyjpPEjISv5WaRU9OFeRpok6YctnYmDr5pNlyT2bRjXh0JMhjY6hW+ALEwIH" crossorigin="anonymous">
    <!-- Font Awesome for icons -->
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    <link rel="icon" type="image/png" href="images/logo.png">
    <style>
        body {
            font-family: 'Arial', sans-serif;
            line-height: 1.6;
            color: #333;
            padding: 20px 0;
        }
        .cv-container {
            max-width: 1200px;
            margin: 0 auto;
            background-color: #FAF3E0;
            box-shadow: 0 0 20px rgba(0,0,0,0.1);
            border-radius: 10px;
            overflow: hidden;
        }
        .profile-img {
            width: 150px;
            height: 150px;
            border-radius: 50%;
            object-fit: cover;
            border: 5px solid #3E2723;
            margin-bottom: 20px;
        }
        .contact-item {
            display: flex;
            align-items: center;
            margin-bottom: 10px;
        }
        .contact-item i {
            color: #3E2723;
            margin-right: 10px;
            width: 20px;
        }
        .skills-list, .experience-list, .education-list {
            list-style: none;
            padding-left: 0;
        }
        .skills-list li, .experience-list li, .education-list li {
            margin-bottom: 10px;
            padding-left: 20px;
            position: relative;
        }
        .skills-list li::before, .experience-list li::before, .education-list li::before {
            content: "•";
            position: absolute;
            left: 0;
            color: #3E2723;
        }
        .section-title {
            color: #3E2723;
            border-bottom: 2px solid #3E2723;
            padding-bottom: 5px;
            margin-bottom: 20px;
            font-size: 1.2rem;
            font-weight: bold;
        }
        .goal {
            background: #f8f9ff;
            padding: 15px;
            border-left: 4px solid #3E2723;
            margin-bottom: 20px;
            border-radius: 5px;
        }
        .goal ul {
            margin: 0;
            padding-left: 20px;
        }
        .goal li {
            margin-bottom: 5px;
        }
        .card {
            border: none;
            margin-bottom: 20px;
        }
        .card-header {
            background-color: #3E2723;
            color: white;
            border-radius: 5px 5px 0 0;
        }
        @media (max-width: 768px) {
            .col-md-4, .col-md-8 {
                margin-bottom: 30px;
            }
        }
    </style>
</head>
<body>
    <div class="cv-container">
        <div class="row">
            <!-- Bên trái: Thông tin cá nhân và Kỹ năng -->
            <div class="col-md-4 p-4">
                <div class="text-center mb-4">
                    <img src="images/anhchandung.jpg" alt="Phan Xuân Quý" class="profile-img">
                    <h2 class="mb-2">Phan Xuân Quý</h2>
                    <p >Thực tập sinh</p>
                    <p >Công nghệ thông tin</p>
                </div>

                <!-- Thông tin liên hệ -->
                <div class="card">
                    <div class="card-header">Thông tin cá nhân</div>
                    <div class="card-body">
                        <div class="contact-item">
                            <i class="fas fa-calendar"></i>
                            <span>22/01/2004</span>
                        </div>
                        <div class="contact-item">
                            <i class="fas fa-male"></i>
                            <span>Nam</span>
                        </div>
                        <div class="contact-item">
                            <i class="fas fa-phone"></i>
                            <span>0865928963</span>
                        </div>
                        <div class="contact-item">
                            <i class="fas fa-envelope"></i>
                            <span>xuanquydayne@gmail.com</span>
                        </div>
                        <div class="contact-item">
                            <i class="fas fa-map-marker-alt"></i>
                            <span>Phường Vĩnh Ninh, Thành phố Huế</span>
                        </div>
                        <div class="contact-item">
                            <i class="fab fa-facebook"></i>
                            <span><a href="https://www.facebook.com/quy.phanxuan.75" target="_blank" style="text-decoration: none; color: #333;">Facebook</a></span>
                        </div>
                    </div>
                </div>

                <!-- Kỹ năng -->
                <div class="card mt-4">
                    <div class="card-header">Kỹ năng</div>
                    <div class="card-body">
                        <ul class="skills-list">
                            <li>Ngôn ngữ lập trình: Java, JavaScript, C/C++, Python...</li>
                            <li>Phát triển Web: HTML, CSS, Node.JS, React, Spring Boot...</li>
                            <li>Có kỹ năng sử dụng các công cụ tin học văn phòng</li>
                            <li>Giao tiếp và sử dụng tiếng Anh tốt</li>
                            <li>Làm việc nhóm và giao tiếp tốt</li>
                            <li>Trách nhiệm, chủ động trong công việc</li>
                            <li>Có thái đội cầu tiến, ham học hỏi</li>
                            <li>Chịu được áp lực công việc cao</li>
                        </ul>
                    </div>
                </div>
            </div>

            <!-- Bên phải: Mục tiêu, Học vấn, Kinh nghiệm, Chứng chỉ -->
            <div class="col-md-8 p-4">
                <!-- Mục tiêu nghề nghiệp -->
                <div class="card">
                    <div class="card-header">Mục tiêu nghề nghiệp</div>
                    <div class="card-body">
                        <div class="goal">
                            <ul>
                                <li>Mong muốn tìm được vị trí thực tập Java Developer</li>
                                <li>Mong muốn trải nghiệm thực chiến ở môi trường làm việc chuyên nghiệp</li>
                                <li>Ứng dụng được các kiến thức lập trình đã học vào môi trường làm việc thực tế</li>
                                <li>Tích lũy được thêm kinh nghiệm, kỹ năng sẵn sàng cho công việc trong tương lai</li>
                            </ul>
                        </div>
                    </div>
                </div>

                <!-- Học vấn -->
                <div class="card mt-4">
                    <div class="card-header">Học vấn</div>
                    <div class="card-body">
                        <div class="mb-3">
                            <h5 class="mb-1">2022 - 2026</h5>
                            <p class="mb-1">Đại học Khoa học Huế | Chuyên ngành: Công nghệ phần mềm</p>
                            <ul class="experience-list">
                                <li>GPA: 2.98/4.0</li>
                            </ul>
                        </div>
                    </div>
                </div>

                <!-- Kinh nghiệm & Hoạt động -->
                <div class="card mt-4">
                    <div class="card-header">Kinh nghiệm & Hoạt động</div>
                    <div class="card-body">
                        <div class="mb-3">
                            <h5 class="mb-1">07/2025 - 09/2025</h5>
                            <p class="mb-1">FPT Software | Thực tập sinh</p>
                            <ul class="experience-list">
                                <li>Dự án xây dựng web bán hàng nông sản thông minh</li>
                            </ul>
                        </div>
                        <div class="mb-3">
                            <h5 class="mb-1">2022 - 2025</h5>
                            <p class="mb-1">Đội công tác xã hội Trường đại học Khoa học Huế | Thành viên</p>
                            <ul class="experience-list">
                                <li>Tham gia tích cực vào các hoạt động của đội</li>
                                <li>Hoàn thành tốt các công việc được giao</li>
                                <li>Phối hợp với các ban khác tổ chức sự kiện</li>
                            </ul>
                        </div>
                        <div class="mb-3">
                            <h5 class="mb-1">27/03/2023 - 30/03/2023</h5>
                            <p class="mb-1">SV STARUP | Tình nguyện viên</p>
                            <ul class="experience-list">
                                <li>Tham gia tích cực vào công việc hỗ trợ hậu cần</li>
                                <li>Nhận được giấy chứng nhận của ban tổ chức</li>
                            </ul>
                        </div>
                    </div>
                </div>

                <!-- Chứng chỉ -->
                <div class="card mt-4">
                    <div class="card-header">Chứng chỉ</div>
                    <div class="card-body">
                        <div>
                            <h5 class="mb-1">06/08/2025</h5>
                            <p class="mb-0">Chứng chỉ TOEIC 810</p>
                            <p class="mb-0">Chứng chỉ JLPT N5</p>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>

    <!-- Bootstrap JS -->
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js" integrity="sha384-YvpcrYf0tY3lHB60NNkmXc5s9fDVZLESaAA55NDzOxhy9GkcIdslK1eN7N6jIeHz" crossorigin="anonymous"></script>
</body>
</html>