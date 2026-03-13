<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>JSP Demo</title>
</head>
<body>
<%
String str=request.getParameter("intno");
int n=Integer.parseInt(str);
int f=1;
for(int i=1;i<=n;i++)
{
	f=f*i;
}
%>
<%out.print("Factorial = "+f); %>
</body>
</html>