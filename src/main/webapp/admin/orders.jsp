<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Admin: All books</title>
    <%@include file="allCss.jsp"%>
    
    <!-- Estilo adicional de respaldo (por si acaso) -->
    <style>
        html, body {
            height: 100%;
            margin: 0;
            padding: 0;
        }
        .content-wrapper {
            min-height: calc(100vh - 130px); /* Ajusta según altura de navbar y footer */
        }
    </style>
</head>
<body class="d-flex flex-column min-vh-100">

    <%@include file="navbar.jsp"%>

    <!-- CONTENIDO PRINCIPAL - Debe expandirse -->
    <div class="container-fluid flex-grow-1 content-wrapper">
        <div class="row">
            <div class="col-12">
                <h3 class="text-center">All books</h3>
                
                <table class="table table-striped table-primary">
                    <thead>
                        <tr>
                            <th>Order Id</th>
                            <th>Name</th>
                            <th>Email</th>
                            <th>Address</th>
                            <th>Ph No.</th>
                            <th>Book Name</th>
                            <th>Author</th>
                            <th>Price</th>
                            <th>Payment type</th>
                        </tr>
                    </thead>
                    <tbody>
                        <tr>
                            <td>1</td>
                            <td>Harry Potter</td>
                            <td>jk@email.com</td>
                            <td>Address 123</td>
                            <td>123456789</td>
                            <td>Harry Potter</td>
                            <td>JK Rowling</td>
                            <td>99.99</td>
                            <td>Credit Card</td>
                        </tr>
                        <!-- Más filas si es necesario -->
                    </tbody>
                </table>
            </div>
        </div>
    </div>

    <!-- FOOTER - Debe estar al final -->
    <%@include file="footer.jsp"%>

</body>
</html>