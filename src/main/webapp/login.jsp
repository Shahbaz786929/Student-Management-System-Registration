<!doctype html>
<html lang="en">
<head>
  <meta charset="utf-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <title>Login</title>

  <%@ include file="links.jsp" %>
</head>

<body class="bg-dark">

<%@ include file="header.jsp" %>

<div class="container vh-100 d-flex justify-content-center align-items-center">

  <div class="card bg-secondary text-white w-100" style="max-width:420px;">
    <div class="card-body">

      <h4 class="text-center mb-4">Login</h4>

      <form action="<%= application.getContextPath() %>/login" method="post">

        <!-- Email -->
        <div class="mb-3">
          <label class="form-label">Email address</label>
          <input type="email" name="email" class="form-control" placeholder="Enter email" required>
          <div class="form-text text-light">
            We'll never share your email.
          </div>
        </div>

        <!-- Password -->
        <div class="mb-3">
          <label class="form-label">Password</label>
          <input type="password" name="password" class="form-control" placeholder="Enter password" required>
        </div>

        <!-- Remember -->
        <div class="form-check mb-3">
          <input class="form-check-input" type="checkbox" id="remember">
          <label class="form-check-label" for="remember">
            Remember me
          </label>
        </div>

        <!-- Buttons -->
        <button type="submit" class="btn btn-primary w-100 mb-2">
          Log In
        </button>

        <a href="<%= application.getContextPath() %>/signUp.jsp"
           class="btn btn-warning w-100">
          Create New Account
        </a>

      </form>

    </div>
  </div>

</div>

</body>
</html>
