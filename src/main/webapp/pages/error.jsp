<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Error - My Website</title>
    <style>
        body, html {
            height: 100%;
            margin: 0;
            font-family: Arial, sans-serif;
            display: flex;
            flex-direction: column;
        }
        .content {
            flex: 1;
            display: flex;
            justify-content: center;
            align-items: center;
            padding: 20px;
        }
        .error-box {
            max-width: 600px;
            width: 100%;
            text-align: center;
            border: 2px solid #e74c3c;
            border-radius: 10px;
            background: #fceaea;
            color: #c0392b;
            padding: 30px;
            box-sizing: border-box;
        }
        .error-box h2 {
            margin-bottom: 15px;
        }
        .error-box a {
            display: inline-block;
            margin-top: 15px;
            padding: 10px 20px;
            text-decoration: none;
            background: #e74c3c;
            color: white;
            border-radius: 5px;
        }
        .error-box a:hover {
            background: #c0392b;
        }
        
    </style>
</head>
<body>

    <div class="content">
        <div class="error-box">
            <h2>⚠ Error Occurred</h2>
            <p>Sorry, something went wrong or the page doesn’t exist.</p>
            <jsp:include page="login.jsp"></jsp:include>
        </div>
    </div>

</body>
</html>