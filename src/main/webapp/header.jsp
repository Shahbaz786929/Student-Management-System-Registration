<nav class="navbar navbar-expand-lg navbar-dark bg-dark shadow-sm">
  <div class="container-fluid">

    <!-- Brand -->
    <a class="navbar-brand fw-bold text-warning"
       href="<%= request.getContextPath() %>/index.jsp">
      RegistrationApp
    </a>

    <!-- Toggler -->
    <button class="navbar-toggler" type="button"
            data-bs-toggle="collapse"
            data-bs-target="#navbarNav"
            aria-controls="navbarNav"
            aria-expanded="false"
            aria-label="Toggle navigation">
      <span class="navbar-toggler-icon"></span>
    </button>

    <!-- Menu -->
    <div class="collapse navbar-collapse" id="navbarNav">

      <!-- LEFT : Main navigation -->
      <ul class="navbar-nav me-auto mb-2 mb-lg-0">

        <li class="nav-item">
          <a class="nav-link active"
             href="<%= request.getContextPath() %>/index.jsp">
            Home
          </a>
        </li>

        <li class="nav-item">
          <a class="nav-link"
             href="<%= request.getContextPath() %>/mainpage.jsp">
            Dashboard
          </a>
        </li>

      </ul>

      <!-- RIGHT : Actions -->
      <ul class="navbar-nav gap-2 align-items-center">

        <li class="nav-item">
          <a class="btn btn-outline-light btn-sm"
             href="<%= request.getContextPath() %>/login.jsp">
            Login
          </a>
        </li>

        <li class="nav-item">
          <a class="btn btn-warning btn-sm"
             href="<%= request.getContextPath() %>/signUp.jsp">
            Sign Up
          </a>
        </li>

        <li class="nav-item">
          <a class="btn btn-danger btn-sm"
             href="<%= request.getContextPath() %>/logout">
            Logout
          </a>
        </li>

      </ul>

    </div>
  </div>
</nav>
