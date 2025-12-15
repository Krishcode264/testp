<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>

<%@ page language="java" %>

<%
    int age = 21;
  
    if (age >= 18) {
        response.sendRedirect("adult.jsp");
    } else {
        response.sendRedirect("minor.jsp");
    }
%>

</body>
</html>