<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>

<%

String greet = config.getInitParameter("Greeting");

out.println(greet);

String name = request.getParameter("name");
String password = request.getParameter("password");

out.println(name);
out.println(password);

session.setAttribute("n", name);
session.setAttribute("p", password);


%>
</body>
</html>