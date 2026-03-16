<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<%@ taglib uri="jakarta.tags.core" prefix="c"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	<h1>Admin: Home</h1>
	<c:if test="${not empty userobj}">
		<h1>Name: ${userobj.name}</h1>
		<h1>Email: ${userobj.email}</h1>
	</c:if>



</body>
</html>