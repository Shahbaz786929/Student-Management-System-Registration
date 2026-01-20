<!doctype html>
<html lang="en">
<head>
  <meta charset="utf-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <title>Signup</title>

  <%@ include file="links.jsp" %>
</head>

<body class="bg-dark">

<%@ include file="header.jsp" %>

<div class="container vh-100 d-flex justify-content-center align-items-center">

  <div class="card bg-secondary text-white w-100" style="max-width:420px;">
    <div class="card-body">

      <h4 class="text-center mb-4">Sign Up</h4>
   
      <form action="<%= application.getContextPath() %>/signup" method="post">
       <%
System.out.println("Hello");
%>
        <!-- Full Name -->
        <div class="mb-3">
          <label class="form-label">Full Name</label>
          <input type="text" name="fullname" class="form-control" placeholder="Enter Full Name">
        </div>

        <!-- Mobile -->
        <div class="mb-3">
          <label class="form-label">Mobile Number</label>
         <input type="tel" name="mobile" class="form-control" placeholder="Enter Mobile Number">
        </div>

        <!-- Email -->
        <div class="mb-3">
          <label class="form-label">Email</label>
         <input type="email" name="email" class="form-control" placeholder="Enter Email">
        </div>

        <!-- Password -->
        <div class="mb-3">
          <label class="form-label">Password</label>
         
<input type="password" name="password" class="form-control" placeholder="Enter Password">
        </div>

        <!-- Checkbox -->
        <div class="form-check mb-3">
          <input class="form-check-input" type="checkbox" id="terms">
          <label class="form-check-label" for="terms">
            Agree to terms
          </label>
        </div>

        <!-- Button -->
        <button type="submit" class="btn btn-light w-100">
          Sign Up
        </button>

        <!-- Login -->
        <div class="text-center mt-3">
          <a href="<%= application.getContextPath() %>/login.jsp"
             class="text-white text-decoration-none">
            Already have an account? Login
          </a>
        </div>

      </form>

    </div>
  </div>

</div>

</body>
</html>
