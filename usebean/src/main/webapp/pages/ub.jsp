<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>

<jsp:useBean id="ob" class="com.UB"></jsp:useBean>
<%=ob %>
<br>
Hello <jsp:getProperty property="fname" name="ob"/> <jsp:getProperty property="lname" name="ob"/>
<hr>

<jsp:setProperty property="fname" name="ob" value="Sayandeep"/>
<jsp:setProperty property="lname" name="ob" value="Das"/>
<%=ob %>
<br>
Hello <jsp:getProperty property="fname" name="ob"/> <jsp:getProperty property="lname" name="ob"/>
<hr>

<jsp:setProperty property="fname" name="ob" />
<jsp:setProperty property="lname" name="ob" />
<%=ob %>
<br>
Hello <jsp:getProperty property="fname" name="ob"/> <jsp:getProperty property="lname" name="ob"/>
<hr>

</body>
</html>