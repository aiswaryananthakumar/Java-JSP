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

String name = request.getParameter("name");
String dept = request.getParameter("dept");
String salary = request.getParameter("salary");


out.println(name);
out.println(dept);
out.println(salary);

pageContext.setAttribute("n", name);
pageContext.setAttribute("d", dept, PageContext.SESSION_SCOPE);
pageContext.setAttribute("s", salary, PageContext.SESSION_SCOPE);

String empName = (String)pageContext.getAttribute("n");
String empDept = (String)pageContext.getAttribute("d", PageContext.SESSION_SCOPE);
String empSalary = (String)pageContext.getAttribute("s", PageContext.SESSION_SCOPE);

out.println(empName);
out.println(empDept);
out.println(empSalary);


%>

</body>
</html>