<%@ page language="java" %>

<jsp:useBean id="emp" class="model.Employee" scope="request" />

<jsp:setProperty name="emp" property="id" value="101" />
<jsp:setProperty name="emp" property="name" value="Krishna" />
<jsp:setProperty name="emp" property="salary" value="50000" />

<html>
<body>

<h2>Employee Details</h2>

ID: <jsp:getProperty name="emp" property="id" /> <br>
Name: <jsp:getProperty name="emp" property="name" /> <br>
Salary: <jsp:getProperty name="emp" property="salary" />

</body>
</html>
