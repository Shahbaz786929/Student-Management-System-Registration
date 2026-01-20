# Student Management System  
(Java Servlet, JSP, JDBC, Maven, MySQL & Bootstrap)

---

## Project Overview

Student Management System is a Java Web Application developed using Servlets, JSP, JDBC, Maven, and MySQL, and deployed on Apache Tomcat 11.

This project implements a complete authentication system where a user must first register (signup). The signup data is stored in the MySQL database. Based on the stored data, the user is allowed to log in. If the user data does not exist in the database, login is not permitted and the user must sign up first.

After successful login, the user is redirected to the main dashboard page. User sessions are managed using HttpSession, and a logout option is provided to safely invalidate the session.

The frontend UI of the application is built using Bootstrap CDN without using any custom CSS.

---

## Core Concepts Used

- Servlet lifecycle
- JSP pages and JSP include files
- JDBC database connectivity
- MySQL database integration
- Session management using HttpSession
- MVC-style layered architecture
- Maven web application structure
- Bootstrap UI integration

---

## Technologies & Tools Used

### Backend
- Java (JDK 24)
- Servlet API
- JSP
- JDBC
- MySQL
- Maven
- Apache Tomcat 11

### Frontend
- HTML
- JSP
- Bootstrap (CDN)

---

## Project Structure

