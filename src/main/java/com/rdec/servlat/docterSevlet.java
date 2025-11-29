package com.rdec.servlat;

import jakarta.servlet.RequestDispatcher;
import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import jakarta.servlet.http.HttpSession;

import java.io.IOException;
import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.PreparedStatement;
import java.sql.ResultSet;
import java.sql.SQLException;


@WebServlet("/docterpage")
public class docterSevlet extends HttpServlet {
	private static final long serialVersionUID = 1L;
       
  
	protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		   String name = request.getParameter("UserName");
	   
	        String pass = request.getParameter("Password1");

	        Connection connection = null;
	        PreparedStatement pst = null;
	        ResultSet rs = null;
	        HttpSession session = request.getSession();
	        RequestDispatcher dispatcher = null;
	        
	        try {
	            Class.forName("com.mysql.cj.jdbc.Driver");
	            connection = DriverManager.getConnection("jdbc:mysql://localhost:3306/fullhospital", "root", "chandan!@#$");

	            String sql = "SELECT * FROM docterlogin  WHERE Name = ?  AND Password = ?";
	            pst = connection.prepareStatement(sql);
	            pst.setString(1, name);
	            pst.setString(2, pass);

	            rs = pst.executeQuery();
	            
	            if (rs.next()) {
	                session.setAttribute("name", rs.getString("Name"));
	                dispatcher = request.getRequestDispatcher("patient.jsp");
	            } else {
	                request.setAttribute("Status", "Failed");
	                dispatcher = request.getRequestDispatcher("docter.jsp");
	            }

	            dispatcher.forward(request, response);

	        } catch (Exception e) {
	            e.printStackTrace();
	        } finally {
	            try {
	                if (rs != null) rs.close();
	                if (pst != null) pst.close();
	                if (connection != null) connection.close();
	            } catch (SQLException e) {
	                e.printStackTrace();
	            }
	        }
	    

	}

}
