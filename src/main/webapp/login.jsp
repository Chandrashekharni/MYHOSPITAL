<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>LoginPage</title>
  <style type="style/css"></style>
  <link rel="stylesheet" href="css/style.css">
  <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.1/css/all.min.css" integrity="sha512-DTOQO9RWCH3ppGqcWaEA1BIZOC6xxalwEsw9c2QQeAIftl+Vegovlnee1c9QX4TctnWMn13TZye+giMm8e2LwA==" crossorigin="anonymous" referrerpolicy="no-referrer" />

</head>
<body>
        <div class="container">
          <div class="img-box">
            <img src="image/ho.png" alt="image">
          </div>
         
          <div class="login-container">
            <h2>Welcome to Cs Hospital</h2>
            <p>Need an account?<a href="signup.jsp">Sign Up</a></p>
            <div class="btn-box">
              <button class="admin-btn b"><a href=" ">Admin</button><br></a>
              <button class="doctor-btn b"><a href="docter.jsp">Doctor</button></a><br>
              <button class="patient-btn b"><a href="">Patient</button></a>
              </div>
              
             
              <div class="login-box">
                 <h3>Sign in</h3>
              </div>

        <form action="LoginPage" method="post">
          <div class="box-name c namefield">
            <i class="fa-solid fa-user"></i>
            <input class="tf" type="text" placeholder="Name" class="input-text" name="Name" required=""><br><br>
            </div>

              <div class="box-email c">
                <i class="fa-solid fa-envelope"></i>
                 <input class="tf" type="email" placeholder=" Email"class="input-text" name="Email" required="">
                 </div>
       
               <div class="box-pass c">
                 <i class="fa-solid fa-lock"></i>
                 <input class="tf" type="password" placeholder="Password"class="input-text" name="Password" required="">
                 </div>
                 <p ><span class="text">Password Suggestions</span> <a href="#">Click Here!</a></p>
                     
                 <div class="btn-box">
                  <input  type="submit" value="Login"  class="login-btn ">
                </div>
         </form>

                  <hr>
                  <div class="media-box">
                   <a href="https://www.google.co.in/"><i class="fa-brands fa-google"></i></a>
                   <a href="https://www.instagram.com/"> <i class="fa-brands fa-instagram" style="color: #e01059;"></i></a> 
                   <a href="https://www.facebook.com/"> <i class="fa-brands fa-facebook" style="color: #0959e1;"></i></a>
                   <a href="https://www.linkedin.com/">  <i class="fa-brands fa-linkedin"></i></a>
      
                  </div>
            </div>
        </div>
</body>
</html>