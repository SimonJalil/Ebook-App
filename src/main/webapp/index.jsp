<%@page import="com.DB.DBConnect"%>
<%@page import="java.sql.Connection"%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Ebook: Index Page</title>

<%@include file="all_components/allCss.jsp"%>

</head>
<body style="background-color: #f7f7f7;">

	<%@include file="all_components/navbar.jsp"%>


	<div class="container-fluid back-img">
		<h2 class="text-center text-white">Ebook Management System</h2>
	</div>
	
	<% 
		Connection conn = DBConnect.getConn();
		if (conn != null) {
	        out.println("<h3 style='color:green'>✅ Conectado a SQL Server</h3>");
	    } else {
	        out.println("<h3 style='color:red'>❌ Error de conexión</h3>");
	    }
	%>


	<!-- Recent books -->
	<div class="container mt-4">
		<h3 class="text-center mb-4">Recent Books</h3>
		<div class="row">
			<!-- Tarjeta de libro 1 -->
			<div class="col-md-3 mb-4">
				<div class="card crd-ho h-100">
					<div class="card-body text-center">
						<img alt="Java Programming" src="book/java.jpg"
							style="width: 150px; height: 200px" class="img-thumbnail mb-3">
						<h5 class="card-title">Java Programming</h5>
						<p class="card-text text-muted">Balguruswamy</p>
						<p class="badge bg-primary">Categories: New</p>
						<div class="d-flex justify-content-between mt-3">
							<a href="" class="btn btn-danger btn-sm">Add Cart</a> <a href=""
								class="btn btn-success btn-sm">View Details</a> <a href=""
								class="btn btn-warning btn-sm">$299</a>
						</div>
					</div>
				</div>
			</div>

			<!-- Tarjeta de libro 2 -->
			<div class="col-md-3 mb-4">
				<div class="card crd-ho h-100">
					<div class="card-body text-center">
						<img alt="Python Programming" src="book/python.jpg"
							style="width: 150px; height: 200px" class="img-thumbnail mb-3">
						<h5 class="card-title">Python Programming</h5>
						<p class="card-text text-muted">John Zelle</p>
						<p class="badge bg-primary">Categories: New</p>
						<div class="d-flex justify-content-between mt-3">
							<a href="" class="btn btn-danger btn-sm">Add Cart</a> <a href=""
								class="btn btn-success btn-sm">View Details</a> <a href=""
								class="btn btn-warning btn-sm">$249</a>
						</div>
					</div>
				</div>
			</div>

			<!-- Tarjeta de libro 3 -->
			<div class="col-md-3 mb-4">
				<div class="card crd-ho h-100">
					<div class="card-body text-center">
						<img alt="Spring Boot" src="book/spring.jpg"
							style="width: 150px; height: 200px" class="img-thumbnail mb-3">
						<h5 class="card-title">Spring Boot</h5>
						<p class="card-text text-muted">Craig Walls</p>
						<p class="badge bg-primary">Categories: New</p>
						<div class="d-flex justify-content-between mt-3">
							<a href="" class="btn btn-danger btn-sm">Add Cart</a> <a href=""
								class="btn btn-success btn-sm">View Details</a> <a href=""
								class="btn btn-warning btn-sm">$349</a>
						</div>
					</div>
				</div>
			</div>

			<!-- Tarjeta de libro 4 -->
			<div class="col-md-3 mb-4">
				<div class="card crd-ho h-100">
					<div class="card-body text-center">
						<img alt="JavaScript" src="book/javascript.jpg"
							style="width: 150px; height: 200px" class="img-thumbnail mb-3">
						<h5 class="card-title">JavaScript</h5>
						<p class="card-text text-muted">David Flanagan</p>
						<p class="badge bg-primary">Categories: New</p>
						<div class="d-flex justify-content-between mt-3">
							<a href="" class="btn btn-danger btn-sm">Add Cart</a> <a href=""
								class="btn btn-success btn-sm">View Details</a> <a href=""
								class="btn btn-warning btn-sm">$199</a>
						</div>
					</div>
				</div>
			</div>
		</div>

		<div class="text-center mt-1">
			<a href="" class="btn btn-danger btn-sm text-white m-3"> View all</a>
		</div>

	</div>

	<!-- New Books -->
	<div class="container mt-4">
		<h3 class="text-center mb-4">New Books</h3>
		<div class="row">
			<!-- Tarjeta de libro 1 -->
			<div class="col-md-3 mb-4">
				<div class="card crd-ho h-100">
					<div class="card-body text-center">
						<img alt="Java Programming" src="book/java.jpg"
							style="width: 150px; height: 200px" class="img-thumbnail mb-3">
						<h5 class="card-title">Java Programming</h5>
						<p class="card-text text-muted">Balguruswamy</p>
						<p class="badge bg-primary">Categories: New</p>
						<div class="d-flex justify-content-between mt-3">
							<a href="" class="btn btn-danger btn-sm">Add Cart</a> <a href=""
								class="btn btn-success btn-sm">View Details</a> <a href=""
								class="btn btn-warning btn-sm">$299</a>
						</div>
					</div>
				</div>
			</div>

			<!-- Tarjeta de libro 2 -->
			<div class="col-md-3 mb-4">
				<div class="card crd-ho h-100">
					<div class="card-body text-center">
						<img alt="Python Programming" src="book/python.jpg"
							style="width: 150px; height: 200px" class="img-thumbnail mb-3">
						<h5 class="card-title">Python Programming</h5>
						<p class="card-text text-muted">John Zelle</p>
						<p class="badge bg-primary">Categories: New</p>
						<div class="d-flex justify-content-between mt-3">
							<a href="" class="btn btn-danger btn-sm">Add Cart</a> <a href=""
								class="btn btn-success btn-sm">View Details</a> <a href=""
								class="btn btn-warning btn-sm">$249</a>
						</div>
					</div>
				</div>
			</div>

			<!-- Tarjeta de libro 3 -->
			<div class="col-md-3 mb-4">
				<div class="card crd-ho h-100">
					<div class="card-body text-center">
						<img alt="Spring Boot" src="book/spring.jpg"
							style="width: 150px; height: 200px" class="img-thumbnail mb-3">
						<h5 class="card-title">Spring Boot</h5>
						<p class="card-text text-muted">Craig Walls</p>
						<p class="badge bg-primary">Categories: New</p>
						<div class="d-flex justify-content-between mt-3">
							<a href="" class="btn btn-danger btn-sm">Add Cart</a> <a href=""
								class="btn btn-success btn-sm">View Details</a> <a href=""
								class="btn btn-warning btn-sm">$349</a>
						</div>
					</div>
				</div>
			</div>

			<!-- Tarjeta de libro 4 -->
			<div class="col-md-3 mb-4">
				<div class="card crd-ho h-100">
					<div class="card-body text-center">
						<img alt="JavaScript" src="book/javascript.jpg"
							style="width: 150px; height: 200px" class="img-thumbnail mb-3">
						<h5 class="card-title">JavaScript</h5>
						<p class="card-text text-muted">David Flanagan</p>
						<p class="badge bg-primary">Categories: New</p>
						<div class="d-flex justify-content-between mt-3">
							<a href="" class="btn btn-danger btn-sm">Add Cart</a> <a href=""
								class="btn btn-success btn-sm">View Details</a> <a href=""
								class="btn btn-warning btn-sm">$199</a>
						</div>
					</div>
				</div>
			</div>
		</div>

		<div class="text-center mt-1">
			<a href="" class="btn btn-danger btn-sm text-white m-3"> View all</a>
		</div>

	</div>
	
	<%@include file="all_components/footer.jsp"%>
</body>
</html>
