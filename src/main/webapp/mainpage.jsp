<!doctype html>
<html lang="en">
<head>
  <meta charset="utf-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <title>Dashboard</title>

  <%@ include file="links.jsp" %>
</head>

<body class="bg-dark text-white">

<%@ include file="header.jsp" %>

<div class="container py-5">

  <!-- Welcome Section -->
  <div class="alert alert-success text-center">
    Login Successful 🎉
  </div>

  <h2 class="mb-3">Welcome to Your Dashboard</h2>

  <p class="mb-4">
    You are successfully logged in. From here you can manage your account
    and access different features of the application.
  </p>

  <!-- Cards Section -->
  <div class="row g-4">

    <div class="col-md-4">
      <div class="card h-100">
        <div class="card-body text-dark">
          <h5 class="card-title">Profile</h5>
          <p class="card-text">
            View your personal details and account information.
          </p>
          <a href="#" class="btn btn-primary btn-sm">View Profile</a>
        </div>
      </div>
    </div>

    <div class="col-md-4">
      <div class="card h-100">
        <div class="card-body text-dark">
          <h5 class="card-title">Settings</h5>
          <p class="card-text">
            Update password and manage your preferences.
          </p>
          <a href="#" class="btn btn-warning btn-sm">Settings</a>
        </div>
      </div>
    </div>

    <div class="col-md-4">
      <div class="card h-100">
        <div class="card-body text-dark">
          <h5 class="card-title">Logout</h5>
          <p class="card-text">
            Securely log out from your account.
          </p>
          <a href="<%= application.getContextPath() %>/logout"
             class="btn btn-danger btn-sm">
            Logout
          </a>
        </div>
      </div>
    </div>

  </div>

</div>

</body>
</html>
