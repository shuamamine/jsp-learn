<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<% String username=request.getParameter("username");
String pass=request.getParameter("password");
if(username.equals("admin") && pass.equals("admin"))
{
	session.setAttribute("username",username);
	response.sendRedirect("success.jsp");
}
else
{
	response.sendRedirect("error.jsp");
}
%>
</body>
</html>