package com.rdec.servlat;

import jakarta.servlet.RequestDispatcher;
import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.MultipartConfig;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import jakarta.servlet.http.Part;

import java.io.IOException;
import java.io.InputStream;
import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.PreparedStatement;
import java.sql.SQLException;


@WebServlet("/bookappo")
@MultipartConfig(maxFileSize = 16177215)  // 16MB
public class BookAppoServlet extends HttpServlet {
    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {
        
        String fName = request.getParameter("fName");
        String lName = request.getParameter("lName");
        String phone = request.getParameter("Number");
        String patientNum = request.getParameter("pn");
        String address = request.getParameter("ad");
        String date = request.getParameter("date");
        String age = request.getParameter("age");
        String injury = request.getParameter("injury");
        String message = request.getParameter("ta");
        String gender = request.getParameter("gender");
        String doctor = request.getParameter("doctor");
        
        // File upload
        Part filePart = request.getPart("olf");
        InputStream fileContent = filePart.getInputStream();

//        String dbURL = "jdbc:mysql://localhost:3306/fullhospital";
//        String dbUser = "root";
//        String dbPass = "chandan!@#$";
        
        Connection connection = null;
        RequestDispatcher dispatcher = null;

        try {
        	Class.forName("com.mysql.cj.jdbc.Driver");
            connection = DriverManager.getConnection("jdbc:mysql://localhost:3306/fullhospital", "root", "chandan!@#$");
            String sql = "INSERT INTO appointments (fName, lName, phone, patientNum, address, date, age, injury, message, gender, doctor, file) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)";
            PreparedStatement stmt = connection.prepareStatement(sql);
            stmt.setString(1, fName);
            stmt.setString(2, lName);
            stmt.setString(3, phone);
            stmt.setString(4, patientNum);
            stmt.setString(5, address);
            stmt.setString(6, date);
            stmt.setString(7, age);
            stmt.setString(8, injury);
            stmt.setString(9, message);
            stmt.setString(10, gender);
            stmt.setString(11, doctor);
            stmt.setBlob(12, fileContent);

            int row = stmt.executeUpdate();
            
            int rowCount = stmt.executeUpdate();
            dispatcher = request.getRequestDispatcher("index.jsp");
            if (rowCount > 0) {
                request.setAttribute("Status", "Successful");
            } else {
                request.setAttribute("Status", "Failed");
            }

            dispatcher.forward(request, response);

        } catch (Exception e) {
            e.printStackTrace();
        } finally {
            try {
                if (connection != null) connection.close();
            } catch (SQLException e) {
                e.printStackTrace();
            }
        }
    }
}

//            if (row > 0) {
//                response.getWriter().println("Appointment booked successfully.");
//            } else {
//                response.getWriter().println("Error booking appointment.");
//            }
//
//        } catch (SQLException ex) {
//            throw new ServletException(ex);
//        } catch (ClassNotFoundException e) {
//			// TODO Auto-generated catch block
//			e.printStackTrace();
//		}
//    }
//}