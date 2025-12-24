package com.madhavan.servlet;

import java.io.IOException;
import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import java.sql.*;
import com.madhavan.util.DBConnection;


@WebServlet(name = "register", urlPatterns = { "/register" })
public class RegisterServlet extends HttpServlet {
	private static final long serialVersionUID = 1L;

	protected void doPost(HttpServletRequest request, HttpServletResponse response)
	        throws ServletException, IOException {

	    response.setContentType("text/html");

	    String username = request.getParameter("username");
	    String email = request.getParameter("email");
	    String password = request.getParameter("password");


	    try {
	        Connection con = DBConnection.getConnection();

	        String sql = "INSERT INTO users(username, email, password) VALUES (?, ?, ?)";
	        PreparedStatement ps = con.prepareStatement(sql);

	        ps.setString(1, username);
	        ps.setString(2, email);
	        ps.setString(3, password);

	        int rows = ps.executeUpdate();

	        if (rows > 0) {
	            // registration success → go to login page
	            response.sendRedirect("login.jsp");
	        } else {
	            response.getWriter().println("Registration failed");
	        }

	    } catch (Exception e) {
	        e.printStackTrace();
	        response.getWriter().println("Error occurred");
	    }
	}

}
