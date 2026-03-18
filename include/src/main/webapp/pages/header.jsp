<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<style>
    /* Reset */
    * {
        margin: 0;
        padding: 0;
        box-sizing: border-box;
    }

    body {
        font-family: Arial, sans-serif;
    }

    /* Header styling */
    header {
        background: #333;
        color: #fff;
        padding: 15px 20px;
        display: flex;
        justify-content: space-between;
        align-items: center;
        position: sticky;
        top: 0;
        z-index: 1000;
    }

    .logo {
        font-size: 1.5rem;
        font-weight: bold;
        color: #ffcc00;
        text-decoration: none;
    }

    nav ul {
        list-style: none;
        display: flex;
        gap: 20px;
    }

    nav ul li a {
        color: white;
        text-decoration: none;
        font-size: 1rem;
        transition: color 0.3s ease;
    }

    nav ul li a:hover {
        color: #ffcc00;
    }

    /* Hamburger menu button */
    .menu-toggle {
        display: none;
        flex-direction: column;
        cursor: pointer;
        gap: 5px;
    }

    .menu-toggle span {
        width: 25px;
        height: 3px;
        background: white;
        border-radius: 2px;
    }

    /* Mobile responsive */
    @media (max-width: 768px) {
        nav {
            position: absolute;
            top: 60px;
            right: 0;
            background: #333;
            width: 200px;
            flex-direction: column;
            display: none;
            padding: 15px;
            border-radius: 0 0 0 10px;
        }

        nav ul {
            flex-direction: column;
            gap: 15px;
        }

        .menu-toggle {
            display: flex;
        }

        nav.active {
            display: flex;
        }
    }
</style>
</head>

<body>

<header>
    <a href="#" class="logo">MyWebsite</a>
    <div class="menu-toggle">
        <span></span>
        <span></span>
        <span></span>
    </div>
    <nav id="nav">
        <ul>
            <li><a href="#">Home</a></li>
            <li><a href="#">About</a></li>
            <li><a href="#">Services</a></li>
            <li><a href="#">Contact</a></li>
        </ul>
    </nav>
</header>
</body>
</html>