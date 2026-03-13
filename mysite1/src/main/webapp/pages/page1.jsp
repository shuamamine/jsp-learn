<%-- Page Directive --%>
<%@ page language="java"%>

<html>
 	<head>
  		<title>JSP Demo</title>
 	</head>
 	<body>
 
		 <%-- Declaration Element --%>
		 <%! int n=5; %>
		
		 <%-- Expression Element --%>
		 <%=n %>
		 
		 <!-- HTML tag -->
		 <hr>
		 
		 <%-- Scriplet Element --%>
		 <%
		  int a=10;
		  out.print("<br>n="+n);
		  out.print("<br>a="+a);
		  n++;
		  a++;
		  out.print("<br>n="+n);
		  out.print("<br>a="+a);
		 %>
	 
	 </body>
</html>