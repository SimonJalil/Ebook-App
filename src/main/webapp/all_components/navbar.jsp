<div class="container-fluid" style="height:10px; background-color: #303f9f"></div>

<!-- Navbar principal mejorado -->
<div class="container-fluid p-3 bg-light shadow-sm">
	<div class="row align-items-center g-2">
		<!-- Logo / Título -->
		<div class="col-md-3 text-success">
			<h3 class="text-primary fw-bold mb-0"> <i class="fas fa-book"></i>  Ebooks
			</h3>
		</div>

		<!-- Barra de búsqueda -->
		<div class="col-md-6 my-2 my-md-0">
			<form class="d-flex" role="search">
				<input class="form-control me-2" type="search"
					placeholder="Buscar libros..." aria-label="Search">
				<button class="btn btn-primary" type="submit">
					<i class="fas fa-search"></i> Search
				</button>
			</form>
		</div>

		<!-- Botones de login y registro -->
		<div class="col-md-3 text-center text-md-end">
			<a href="login.jsp" class="btn btn-success me-2"><i class="fas fa-sign-in-alt"></i>  Login</a> <a
				href="register.jsp" class="btn btn-primary"><i class="fas fa-user-plus"></i>  Register</a>
		</div>
	</div>
</div>

<nav class="navbar navbar-expand-lg navbar-dark bg-custom p-3">
	<a class="navbar-brand" href="#"> <i class="fas fa-home"></i></a>

	<button class="navbar-toggler" type="button" data-bs-toggle="collapse"
		data-bs-target="#navbarSupportedContent"
		aria-controls="navbarSupportedContent" aria-expanded="false"
		aria-label="Toggle navigation">
		<span class="navbar-toggler-icon"></span>
	</button>

	<div class="collapse navbar-collapse" id="navbarSupportedContent">
		<ul class="navbar-nav me-auto mb-2 mb-lg-0">
			<li class="nav-item active"><a class="nav-link"
				aria-current="page" href="#"><i class="fas fa-home"></i> Home</a></li>

			<li class="nav-item active"><a class="nav-link" href="#"> <i
					class="fas fa-book-open"></i> Recent Book
			</a></li>

			<li class="nav-item active"><a class="nav-link" href="#"> <i
					class="fas fa-book-open"></i> New Book
			</a></li>

		</ul>
		<form class="d-flex" role="search">
			<button class="btn btn-light my-2 my-sm-0 m-2" type="submit"><i
					class="fas fa-cogs"></i>  Setting</button>
			<button class="btn btn-light my-2 my-sm-0" type="submit"><i
					class="fas fa-phone-square-alt"></i>  Contact
				us</button>
		</form>
	</div>

</nav>