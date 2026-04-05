<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
<meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
<title>10的阶乘</title>
</head>
<body>
	<%
    int n = 10;
    long factorial = 1;
    for (int i = 1; i <= n; i++) {
        factorial *= i;
    }
	%>
	<%= "10 的阶乘是: " + factorial %>
	<%!
    private static int visitCount = 0;
%>
<%
    visitCount++;
%>
<br>
<%= "页面总访问次数: " + visitCount %>
</body>
</html>