<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>JSPDemo</title>
</head>
<body>
<% String fn=request.getParameter("firstname");
String ln=request.getParameter("lastname");
%>
<%out.print("Hello "+fn+" "+ln); %>
</body>
</html>