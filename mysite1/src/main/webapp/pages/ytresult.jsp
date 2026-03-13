<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%
 String key=request.getParameter("key");
 response.sendRedirect("https://www.youtube.com/results?search_query="+key);
%>