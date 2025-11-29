<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>LoginPage</title>
  <link rel="stylesheet" href="css/signup.css">
  <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.1/css/all.min.css" integrity="sha512-DTOQO9RWCH3ppGqcWaEA1BIZOC6xxalwEsw9c2QQeAIftl+Vegovlnee1c9QX4TctnWMn13TZye+giMm8e2LwA==" crossorigin="anonymous" referrerpolicy="no-referrer" />

</head>
<body>
        <div class="container">
          <div class="img-box">
            <img src="image/ho.png" alt="image">
          </div>
         
          <div class="login-container">
            <h2>Welcome to Cs Hospital</h2>
            <p>Enter details to create your account</p>
            
         <form action="SignupPage" method="post">
         
         
          <div class="box-name c namefield">
            <i class="fa-solid fa-user"></i>
            <input class="tf" type="text" placeholder="*UserName" class="input-text" name="name"required="">
            </div>

              <div class="box-email c">
                <i class="fa-solid fa-envelope"></i>
                 <input class="tf" type="email" placeholder=" Email"class="input-text" name="email"required="">
                 </div>
                
       
               <div class="box-pass c">
                 <i class="fa-solid fa-lock"></i>
                 <input class="tf" type="password" placeholder="*Password"class="input-text" name="password"required="">
                 </div>
                 
                  <div class="box-pass c">
                  <i class="fa-solid fa-lock"></i>
                  <input class="tf" type="password" placeholder="*Confirm Password"class="input-text" name="CPassword"required="">
                </div>
                
                  <div class="box-email c">
                  <i class="fa-solid fa-mobile-retro"></i>
                   <input class="tf" type="number" placeholder="PhoneNumber"class="input-text" name="pnumber"required="">
                   </div>
                
                <div class="already-lo">
                  <p>Already Registered? <a href="login.jsp">Login</a></p>
                </div>
                 
                 <div class="btn-box">
                  <input  type="submit" value="Register"  class="login-btn ">
                </div>
                
                
         </form>
         <br><hr>
         <div class="media-box">
          <a href="https://www.google.co.in/"><i class="fa-brands fa-google" style="color: #0959e1; font-size: 20px;"></i></a>
          <a href="https://www.instagram.com/"> <i class="fa-brands fa-instagram" style="color: #e01059;
          font-size: 20px;"></i></a> 
          <a href="https://www.facebook.com/"> <i class="fa-brands fa-facebook" style="color: #0959e1; font-size: 20px;"></i></a>
          <a href="https://www.linkedin.com/"  >  <i class="fa-brands fa-linkedin" style="color: #e01059; font-size: 20px;"></i></a>

         </div>
                 
            </div>
        </div>
</body>
</html>