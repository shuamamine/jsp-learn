<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<%--Include Action Element --%>
<jsp:include page="header.jsp"></jsp:include>

<center>
<img class="img" src="../images/spiderman.jpg" width="600" height="400">
</center>

<%--Include Basic Element --%>
<p align="justify">
<%@include file="../others/myfile.txt" %>
</p>
<%--Include Action Element --%>
<jsp:include page="footer.jsp"></jsp:include>
</body>
</html>