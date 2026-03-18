<%
String username=(String)session.getAttribute("username");
if(username=="" || username==null)
{
	response.sendRedirect("login.jsp");
}
%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<h3>Login successful</h3>
<p>Welcome <b><%username %></b>!</p>
<a href="login.jsp">Go back to login</a>
<a href="logout.jsp"></a>
</body>
</html>