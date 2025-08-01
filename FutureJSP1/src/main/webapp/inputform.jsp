<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>

<form action="oddcheck.jsp">
<label>Enter a number 1 : </label><input type = "text" name = "num1">
<label>Enter a number 2 : </label><input type = "text" name = "num2">
<input type = "Submit" value = Submit>

<%@ include file = "dividebyzero.jsp" %>
</form>
</body>
</html>