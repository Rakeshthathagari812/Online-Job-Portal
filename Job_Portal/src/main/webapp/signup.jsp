<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
    <%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<%@ page isELIgnored="false" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>signup page</title>
<%@include file="all_component/all_css.jsp" %>
</head>
<body style="background-color:wheat">
 <%@include file="all_component/navbar.jsp" %>
 <div class="container-fluid">
		<div class="row p-4">
			<div class="col-md-4 offset-md-4">
				<div class="card">
					<div class="card-body">
						<div class="text-center">
							<i class="fa fa-user-plus fa-2x" aria-hidden="true"></i>
							<h5>Registration</h5>
						</div>
						
						  <c:if test="${not empty succMsg }">
							<h4 class="text-center text-success">${succMsg }</h4>
							<c:remove var="succMsg" />
						</c:if> 
						
						<form action="add_user" method="post">
							<div class="form-group">
								<label>Enter Full Name</label> <input type="text" placeholder="Name"
									required="required" class="form-control"
									id="exampleInputEmail1" aria-describedby="emailHelp"
									name="name">
							</div>

							<div class="form-group">
								<label>Enter Qualification</label> <input required="required" placeholder="Qualification"
									type="text" class="form-control" id="exampleInputEmail1"
									aria-describedby="emailHelp" name="qua">
							</div>

							<div class="form-group">
								<label>Enter Email</label> <input type="text" placeholder="Email"
									required="required" class="form-control"
									id="exampleInputEmail1" aria-describedby="emailHelp"
									name="email">
							</div>

							<div class="form-group">
								<label for="exampleInputPassword1">Create Password</label> <input
									required="required" placeholder="Password" type="password" class="form-control"
									id="exampleInputPassword1" name="ps">
							</div>

							<button type="submit"
								class="btn btn-primary badge-pill btn-block">Register</button>
						</form>
					</div>
				</div>
			</div>
		</div>
	</div>
	
</body>
</html>