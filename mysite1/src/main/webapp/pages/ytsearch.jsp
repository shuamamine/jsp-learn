<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>JSP Demo</title>
<style>
    /* Reset & base */
    * {
        margin: 0;
        padding: 0;
        box-sizing: border-box;
    }

    body {
        font-family: "Segoe UI", Tahoma, Geneva, Verdana, sans-serif;
        background: linear-gradient(135deg, #ff416c, #ff4b2b); /* YouTube-like gradient */
        height: 100vh;
        display: flex;
        justify-content: center;
        align-items: center;
    }

    .container {
        background: #fff;
        padding: 30px 25px;
        border-radius: 12px;
        box-shadow: 0 8px 20px rgba(0,0,0,0.15);
        text-align: center;
        width: 90%;
        max-width: 450px;
        animation: fadeIn 0.6s ease;
    }

    .container h1 {
        font-size: 1.6rem;
        margin-bottom: 20px;
        color: #ff2c2c;
    }

    form {
        display: flex;
        gap: 10px;
        flex-wrap: wrap;
        justify-content: center;
    }

    input[type="text"] {
        flex: 1 1 auto;
        padding: 12px 14px;
        font-size: 1rem;
        border: 2px solid #ff2c2c;
        border-radius: 8px;
        outline: none;
        transition: 0.3s ease;
        min-width: 200px;
    }

    input[type="text"]:focus {
        border-color: #e60000;
        box-shadow: 0 0 6px rgba(230, 0, 0, 0.4);
    }

    button {
        padding: 12px 18px;
        border: none;
        border-radius: 8px;
        background: #ff2c2c;
        color: white;
        font-size: 1rem;
        font-weight: 600;
        cursor: pointer;
        transition: transform 0.2s ease, background 0.3s ease;
    }

    button:hover {
        background: #e60000;
        transform: translateY(-2px);
    }

    /* Mobile adjustments */
    @media (max-width: 500px) {
        form {
            flex-direction: column;
        }
        button {
            width: 100%;
        }
    }

    /* Animation */
    @keyframes fadeIn {
        from { opacity: 0; transform: translateY(10px); }
        to { opacity: 1; transform: translateY(0); }
    }
</style>
</head>
<body>
 <div class="container">
        <h1>YouTube Search</h1>
        <form action="ytresult.jsp" method="POST">
            <input type="text" name="key" placeholder="Search for videos..." required>
            <button type="submit">Search</button>
        </form>
</div>
</body>
</html>