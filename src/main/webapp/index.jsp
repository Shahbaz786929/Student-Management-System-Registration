<!doctype html>
<html lang="en">
<head>
  <meta charset="utf-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <title>Welcome</title>

  <%@ include file="links.jsp" %>
</head>

<body class="bg-dark">

<%@ include file="header.jsp" %>

<div class="container vh-100 d-flex justify-content-center align-items-center">

  <div class="card bg-secondary text-white w-100" style="max-width:500px;">
    <div class="card-body text-center">

      <h3 class="mb-3">Welcome 👋</h3>

      <p class="mb-4">
        This application allows you to register a new account or
        login if you already have one.
      </p>

      <div class="d-grid gap-3">
        <a href="<%= application.getContextPath() %>/login.jsp"
           class="btn btn-primary">
          Login
        </a>

        <a href="<%= application.getContextPath() %>/signUp.jsp"
           class="btn btn-warning">
          Register / Sign Up
        </a>
      </div>

    </div>
  </div>

</div>

</body>
</html>
