package com.madhavan.servlet;

import java.io.IOException;
import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import java.sql.Connection;
import com.madhavan.util.DBConnection;


/**
 * Servlet implementation class TestDBServlet
 */
@WebServlet(name = "Testdb", urlPatterns = { "/Testdb" })
public class TestDBServlet extends HttpServlet {
	private static final long serialVersionUID = 1L;

	protected void doGet(HttpServletRequest request, HttpServletResponse response)
	        throws ServletException, IOException {

	    response.setContentType("text/html");

	    try {
	        Connection con = DBConnection.getConnection();

	        if (con != null) {
	            response.getWriter().println("<h2> Database Connected Successfully!</h2>");
	        } else {
	            response.getWriter().println("<h2>❌ Database Connection Failed</h2>");
	        }

	    } catch (Exception e) {
	        e.printStackTrace();
	        response.getWriter().println("<h2>❌ Error Occurred</h2>");
	    }
	}


}
