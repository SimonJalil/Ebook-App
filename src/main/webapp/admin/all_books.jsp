<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Admin: All books</title>
<%@include file="allCss.jsp"%>
</head>
<body>
	<%@include file="navbar.jsp"%>
	<h3 class="text-center">All books</h3>
	
	<table class="table table-striped bg-primary">
		<thead class="bg-primary text-white">
			<tr>
				<th scope="col">Id</th>
				<th scope="col">Book name</th>
				<th scope="col">Author</th>
				<th scope="col">Price</th>
				<th scope="col">Categories</th>
				<th scope="col">Status</th>
				<th scope="col">Action</th>
			</tr>
		</thead>
		
		<tbody>
			<tr>
				<th scope="row">1</th>
				<td>Harry Potter</td>
				<td>JK Rowling</td>
				<td>99.99</td>
				<td>Sci-fi</td>
				<td>Enabled</td>
				<td>
					<a href="#" class="btn btn-sm btn-primary">Edit</a>
					<a href="#" class="btn btn-sm btn-danger">Delete</a>
				</td>
			</tr>
		</tbody>
		
	</table>
	
	
</body>
</html>