<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>JSP Demo</title>
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<style>
    /* Base reset */
    * {
        margin: 0;
        padding: 0;
        box-sizing: border-box;
    }

    body {
        font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
        background: linear-gradient(135deg, #4facfe, #00f2fe);
        display: flex;
        justify-content: center;
        align-items: center;
        height: 100vh;
    }

    .card {
        background: white;
        padding: 25px;
        border-radius: 12px;
        box-shadow: 0 8px 20px rgba(0,0,0,0.15);
        width: 100%;
        max-width: 400px;
        text-align: center;
        animation: fadeIn 0.5s ease;
    }

    .card h1 {
        font-size: 1.4rem;
        margin-bottom: 15px;
        color: #333;
    }

    form {
        display: flex;
        gap: 10px;
        flex-wrap: wrap;
    }

    select {
        flex: 1 1 auto;
        padding: 10px;
        border-radius: 8px;
        border: 2px solid #4facfe;
        font-size: 1rem;
        background-color: #f9f9f9;
        transition: all 0.3s ease;
        min-width: 180px;
    }

    select:focus {
        border-color: #00c6ff;
        background-color: #fff;
        outline: none;
        box-shadow: 0 0 6px rgba(0, 198, 255, 0.4);
    }

    button {
        padding: 10px 20px;
        border: none;
        border-radius: 8px;
        background: linear-gradient(135deg, #4facfe, #00f2fe);
        color: white;
        font-size: 1rem;
        cursor: pointer;
        transition: transform 0.2s ease, background 0.3s ease;
        min-width: 80px;
    }

    button:hover {
        transform: translateY(-2px);
        background: linear-gradient(135deg, #00f2fe, #4facfe);
    }

    /* Mobile adjustments */
    @media (max-width: 480px) {
        form {
            flex-direction: column;
        }
        button {
            width: 100%;
        }
    }

    /* Simple fade-in effect */
    @keyframes fadeIn {
        from { opacity: 0; transform: translateY(10px); }
        to { opacity: 1; transform: translateY(0); }
    }
</style>
</head>
<body>
    <div class="card">
        <h1>Select a Site</h1>
        <form action="Site.jsp" method="POST">
            <select name="url">
                <option selected hidden>Select One</option>
                <option value="https://www.google.com/">Google</option>
                <option value="https://www.facebook.com/">Facebook</option>
                <option value="https://www.gmail.com/">G-mail</option>
            </select>
            <button type="submit">GO</button>
        </form>
    </div>
</body>
</html>
