package servlet.app.mainclass;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import sevlet.app.util.DBConnection;

import java.io.IOException;
import java.sql.Connection;
import java.sql.PreparedStatement;
import java.sql.SQLException;

@WebServlet("/signup")
public class SignupServlet extends HttpServlet {

	@Override
	protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
		
		System.out.println("SingUp page executed..........");
	
		String name = req.getParameter("fullname");
		String mobile = req.getParameter("mobile");
		String email = req.getParameter("email");
		String password = req.getParameter("password");
		
	    System.out.println("Signup servlet called");
	    System.out.println(name + " | " + mobile + " | " + email + " | " + password);
	    
	    try (
	            Connection con = DBConnection.getConnection();
	            PreparedStatement ps = con.prepareStatement(
	                "INSERT INTO users(fullname, mobile, email, password) VALUES (?,?,?,?)"
	            )
	        ) {
	    	
	    	ps.setString(1, name);
	    	ps.setString(2, mobile);
	    	ps.setString(3, email);
	    	ps.setString(4, password);
	    	
	    	System.out.println("Singup query will be executed .......");
	    	
	    	 int rows = ps.executeUpdate();
	            System.out.println("Rows inserted = " + rows);

	            if (rows > 0) {
	                resp.sendRedirect(req.getContextPath() + "/login.jsp");
	            } else {
	                resp.sendRedirect(req.getContextPath() + "/signUp.jsp");
	            }
	    	
	    } catch (Exception e) {
            e.printStackTrace();
            resp.sendRedirect(req.getContextPath() + "/signUp.jsp");
        }
	}
	
	 @Override
	    protected void doGet(HttpServletRequest req, HttpServletResponse resp)
	            throws IOException {
	        resp.sendRedirect(req.getContextPath() + "/signUp.jsp");
	    }

}
