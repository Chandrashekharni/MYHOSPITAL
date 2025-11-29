package com.rdec.servlat;

import jakarta.servlet.RequestDispatcher;
import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;
import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.PreparedStatement;
import java.sql.SQLException;

@WebServlet("/SignupPage")
public class SignupServlat extends HttpServlet {
    private static final long serialVersionUID = 1L;

    public SignupServlat() {
        super();
    }

    protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {

        String myname = request.getParameter("name");
        String myemail = request.getParameter("email");
        String mypass = request.getParameter("password");
        String mypass1 = request.getParameter("CPassword");
        String myphone = request.getParameter("pnumber");

        Connection connection = null;
        RequestDispatcher dispatcher = null;

        try {
            Class.forName("com.mysql.cj.jdbc.Driver");
            connection = DriverManager.getConnection(
                    "jdbc:mysql://localhost:3306/fullhospital?useSSL=false&allowPublicKeyRetrieval=true", 
                    "root", 
                    "chandan!@#$");

            PreparedStatement pst = connection.prepareStatement(
                "INSERT INTO signup(Username,Email,Password,ConPass, Phone) VALUES (?, ?, ?, ?, ?)");

            pst.setString(1, myname);
            pst.setString(2, myemail);
            pst.setString(3, mypass);
            pst.setString(4, mypass1);
            pst.setString(5, myphone);

            int rowCount = pst.executeUpdate(); // ✅ Only this call

            dispatcher = request.getRequestDispatcher("signup.jsp");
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
