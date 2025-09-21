<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
    <%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<%@ page isELIgnored="false" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Admin page</title>
<%@include file="all_component/all_css.jsp" %>
<style>
 .back-img{
 background:url("img/image2.jpg");
 height:90vh;
 width:100%;
 background-repeat:no-repeat;
 background-size:cover;
 }
</style>
</head>
<body style="background-color:wheat">

<c:if test="${userobj.role ne 'admin' }">
		<c:redirect url="login.jsp"></c:redirect>
	</c:if>



 <%@include file="all_component/navbar.jsp" %>
 	<div class="container-fluid back-img">
		<div class="text-center">
			<h1 class="text-white p-4">Welcome Admin</h1>
		</div></div>
		
</body>
</html>