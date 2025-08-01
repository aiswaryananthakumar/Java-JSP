<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>

<style type="text/css">
body{
text-align: center;
}
</style>

</head>
<body>
<h2>Student Form</h2>

<form action="success.jsp">
<label> Student Name: </label><input type = "text" placeholder = "Enter Student Name"name = "name"><br>
<label> Date Of Birth: </label><input type = "text" placeholder = "Enter Date Of Birth"name = "dob"><br>
<label> Department: </label><input type = "text" placeholder = "Enter your department"name = "dept"><br>
<input type = "submit" value = "Submit">

<%

String name = (String) session.getAttribute("n");
String password = (String) session.getAttribute("p");
out.println(name);
out.println(password);


%>

</form>
</body>
</html>