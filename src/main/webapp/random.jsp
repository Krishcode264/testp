 <%@ page language="java" import="java.util.Random" %>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
    
   
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<h2>Random Number</h2>
<h2>Random Number</h2>

<%
    Random r = new Random();
%>

Random Value: <%= r.nextInt(100) %>
<h2>Area and Circumference of Circle</h2>

<%
    double radius = 7;
    double area = Math.PI * radius * radius;
    double circumference = 2 * Math.PI * radius;
%>

Radius: <%= radius %> <br>
Area: <%= area %> <br>
Circumference: <%= circumference %>

</body>
</html>