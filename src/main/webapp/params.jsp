<%@ page language="java" %>

<html>
<head>
    <title>Query Parameters</title>
</head>
<body>

<h2>Reading URL Parameters</h2>

<%
    String name = request.getParameter("name");
    String gender = request.getParameter("gender");
    String age = request.getParameter("age");
%>

Name: <%= name %> <br>
Gender: <%= gender %> <br>
Age: <%= age %> <br>

</body>
</html>
