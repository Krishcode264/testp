<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>prime numbers </title>
</head>
<body>
<h2>Prime Numbers from 1 to 100</h2>

<%! 
    boolean isPrime(int n) {
        if (n <= 1) return false;
        for (int i = 2; i <= Math.sqrt(n); i++) {
            if (n % i == 0)
                return false;
        }
        return true;
    }
%>

<%
    for (int i = 1; i <= 100; i++) {
        if (isPrime(i)) {
            out.print(i + " ");
        }
    }
%>
</body>
</html>