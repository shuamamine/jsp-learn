<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<style>
    body {
        margin: 0;
        font-family: Arial, sans-serif;
        display: flex;
        flex-direction: column;
        min-height: 100vh;
    }

    main {
        flex: 1; /* pushes footer to bottom */
    }

    footer {
        background: #333;
        color: #fff;
        padding: 30px 20px;
        text-align: center;
    }

    .footer-container {
        max-width: 1200px;
        margin: auto;
        display: flex;
        justify-content: space-between;
        flex-wrap: wrap;
        gap: 20px;
    }

    .footer-section {
        flex: 1 1 200px;
        min-width: 200px;
    }

    .footer-section h3 {
        margin-bottom: 15px;
        color: #ffcc00;
    }

    .footer-section ul {
        list-style: none;
        padding: 0;
    }

    .footer-section ul li {
        margin-bottom: 10px;
    }

    .footer-section ul li a {
        text-decoration: none;
        color: #fff;
        transition: color 0.3s ease;
    }

    .footer-section ul li a:hover {
        color: #ffcc00;
    }

    .socials {
        display: flex;
        gap: 15px;
        justify-content: center;
        margin-top: 15px;
    }

    .socials a {
        color: white;
        font-size: 1.3rem;
        text-decoration: none;
        transition: color 0.3s ease;
    }

    .socials a:hover {
        color: #ffcc00;
    }

    .footer-bottom {
        margin-top: 25px;
        border-top: 1px solid #444;
        padding-top: 15px;
        font-size: 0.9rem;
        color: #ccc;
    }

    /* Responsive */
    @media (max-width: 768px) {
        .footer-container {
            flex-direction: column;
            text-align: center;
        }
    }
</style>
</head>
<body>

<main>
    <!-- Page content here -->
</main>

<footer>
    <div class="footer-container">
        <div class="footer-section">
            <h3>About Us</h3>
            <p>We provide awesome services to make your life easier.  
               Join us and explore more!</p>
        </div>
        <div class="footer-section">
            <h3>Quick Links</h3>
            <ul>
                <li><a href="#">Home</a></li>
                <li><a href="#">About</a></li>
                <li><a href="#">Services</a></li>
                <li><a href="#">Contact</a></li>
            </ul>
        </div>
        <div class="footer-section">
            <h3>Follow Us</h3>
            <div class="socials">
                <a href="#">🌐</a>
                <a href="#">🐦</a>
                <a href="#">📘</a>
                <a href="#">📸</a>
            </div>
        </div>
    </div>
    <div class="footer-bottom">
        © 2025 MyWebsite | All Rights Reserved
    </div>
</footer>

</body>
</html>