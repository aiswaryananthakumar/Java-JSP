<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8" import="java.util.Scanner"%>
    <%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>JSTL Core Tags List</title>

<style type="text/css">
body{
text-align: center;
}
</style>

</head>
<body>

<%

Scanner obj=new Scanner(System.in);

obj.close();

%>

<h2>JSTL Core Tags List</h2>

<%-- <c:import url="https://www.geeksforgeeks.org/jstl-core-tags/"/> --%>
<%-- <c:out value="${data}"/> --%>

<c:set var = "num" value = "3"/>

<c:if test="${num%2==1 }">
<c:out value="${num }"/>is odd number
</c:if><br><br>

<c:set var = "name" scope = "session" value = "Aiswarya Nanthakumar" />
<c:out value="${name}" /><br><br>I'm 

<c:set var = "name" scope = "session" value = "Aiswarya" />
<c:out value="${name}" /><br><br>I'm
<c:remove var="name"/><br><br>

<c:set var = "name" scope = "request" value = "Aiswarya Nanthakumar" />
<c:out value="${name}" /><br><br>I'm

<c:set var = "num" value = "47"/>
<c:set var = "num" value = "202"/>
<c:choose>

<c:when test="">${num % 2 == 0 }"
<c:out value="${num} is even number" />
</c:when>

<c:otherwise>
<c:out value="${num} is odd number" />
</c:otherwise>

</c:choose><br><br>

<c:forEach var = "i" begin = "1" end = "5">
<c:out value="${i}"></c:out>
</c:forEach><br><br>

<c:forTokens items="a, b, c, d, e" delims="e" var = "letter">
<c:out value="${letter}" />
</c:forTokens>

</body>
</html>