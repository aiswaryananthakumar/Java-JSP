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

<h1>Student Form Submitted Successfully</h1>

<%

String name = request.getParameter("name");
String dob = request.getParameter("dob");
String dept = request.getParameter("dept");

out.println("Student name: " +name);
out.println("<br>");
out.println("Date of birth: " +dob);
out.println("<br>");
out.println("Department: " +dept);
out.println("<br>");

%>


<br>


Expression Tag: <%= 20+40 %>  

<%= "Welcome" + request.getParameter("name") %>

<h2>Declaration Tag</h2>

<%! 

int a = 10, b = 30, c;

public void add(){
	c = a+b;
}


%>

<%

add();
out.println(c);

%>

</body>
</html>