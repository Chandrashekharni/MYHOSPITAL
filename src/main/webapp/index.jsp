<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>cs Hospital</title>
    <link rel="stylesheet" href="css/main.css">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.1/css/all.min.css" integrity="sha512-DTOQO9RWCH3ppGqcWaEA1BIZOC6xxalwEsw9c2QQeAIftl+Vegovlnee1c9QX4TctnWMn13TZye+giMm8e2LwA==" crossorigin="anonymous" referrerpolicy="no-referrer" />
</head>
<body>
    <header id="navbar">
            <div class="nav-logo">
               <h1>Cs Hospital</h1>
                </div>
                <nav class="nav_bar">
                <a href="#ahome">Home</a>
                <a href="#babout">About</a>
                <a href="#cs">Service</a>
                <a href="#bookApp">Appointment</a>
                <a href="#doc">Doctors</a>
                <a href="#dep">Department</a>
                <a href="#sss">Medical Store </a>
                <a href="#content-h">Contact</a>
                <a href="signup.jsp">Sign Up</a>
                 <a href="logout">Logout</a>
                <a href="logout"><%=session.getAttribute("name") %></a>

                </nav>
                 <div class="action-bar">
                <div class="action-container">
              <span ><a href="https://esanjeevani.mohfw.gov.in/#/"><i class="fa-solid fa-user-doctor" style="color: #74C0FC; font-size: 30px;"></i></a></span> 
               <span class="del"></span>
                </div>

          <div class="action-container">
           <span > <a href="https://www.instagram.com/"> <i class="fa-brands fa-instagram" style="color: #e01059; font-size: 30px;"></i></a> </span>
        <span class="del"></span>
        </div>
                   
        <div class="action-container">
        <span> <a href="https://www.linkedin.com/"><i class="fa-brands fa-linkedin"
          style="color: #b310e0; font-size: 30px;"></i></a></span>
    <span class="del"></span>
                </div> 
            </div>
</header>
<!-- image-box -->
<main >
  <div id="ahome">
    <div class="img_container">
        <img  class="img_con" src="image/he3.jpg" alt="no show img">
        </div>
        </div>
        </main>
<!--  ABOUT US -->
<div id="babout">
<div class="about-box">
    <div class="img-box">
      <img class="ab-img" src="image/abo.webp" alt="image">
    </div>
   
    <div class="about-us">
      <h2>About us</h2>
      <p>What we are and our history</p>
    
       <p>Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry's standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book. It has survived not only five centuries, but also the leap into electronic typesetting,</p>
           
           <div class="btn-box">
            <input  type="submit" value="READ MORE"  class="login-btn ">
          </div><br><br>
           
            <div class="about-us">
              <h2>VISION & MISSION</h2>
              <p>Our goal and thoughts</p>
            
               <p>Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry's standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book. It has survived not only five centuries, but also the leap into electronic typesetting,</p><hr><br>

            <div class="media-box">

             <a href="https://www.google.co.in/"><i class="fa-brands fa-google"></i></a>

             <a href="https://www.instagram.com/"> <i class="fa-brands fa-instagram" style="color: #e01059;"></i></a> 

             <a href="https://www.facebook.com/"> <i class="fa-brands fa-facebook" style="color: #0959e1;"></i></a>

             <a href="https://www.linkedin.com/">  <i class="fa-brands fa-linkedin"></i></a>

            </div>
      </div>
      </div>
    </div>
    </div>
    <!-- information intro -->
      <div class="intro">
        <div class="box1 int">
          <h1>Our services list</h1>
          <p>Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry's standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book.</p>
        </div>
        
        <div class="box2 int">
          <h3>Our Benefits</h3>
          <p>It is a long established fact that a reader will .</p>
          <li>Qualified Staff of Doctors</li>
          <li>Employee Occupational Health & Wellness</li>
          <li>Save Your Money and Time with us</li>
          <li>24x7 Emergency service</li>
          <li>Feel Like you are at Home Services</li>
        </div>
        <div class="box3 int">
          <h3>Our Working Hours</h3>
          <p>It is a long established fact that a reader will .</p>
          <table>
                <tr>
                  <td>Monday-Wednesday</td><br>
                  <td>08.00am-05.00pm</td>
                </tr>

            <tr>
              <td>Thursday-Friday </td> 
              <td>08.00am-05.00pm</td>
              </tr>
          
              <tr>
                <td>Saturday</td>       
                <td>08.00am-04.00pm</td>
              </tr>
              
            <tr>
              <td>Sunday</td>       
              <td>08.00am-01.00pm</td>
              </tr>
            
         
          </table>
        </div>
        </div>



        <!-- Service We Offer --> 
        
        <div id="cs">
          <div class="text-hed">
        <div class="service-cont">
          <h2>Service We Offer</h2>
          <p>Our department & special service</p>
          </div>
        </div>
 <!-- help line and service        -->
          
            <div class="con">

              <div class="b1 bb">
                <div class="aa">
                  <span> <i class="fa-solid fa-truck-medical" style="color:#e01059;font-size:50px"></i></span>
        
              <h4>Emergency Care</h4>
              <p>Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry's standard dummy text ever.</p>
                </div>
              </div>

              <div class="b2 bb">
                <div class="aa">
                  <span><i class="fa-solid fa-stethoscope" style="color: #e9b782; font-size:50px"></i></span>
          
                  <h4>Cardiac Surgery</h4>
                  <p>Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry's standard dummy text ever.</p>
                </div>
              </div>

              <div class="b3 bb">
                <div class="aa">
                  <span><i class="fa-solid fa-house-medical"  style="color:#a7b5f6;font-size: 50px;"></i></span>
                  <h4> Call Center 24/7</h4>
                  <p>Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry's standard dummy text ever.</p>
                </div>
              </div>
            </div>    <!--end and second-->

            <div class="con">
            <div class="b4 bb">
              <div class="aa">
               <span><i class="fa-solid fa-droplet"  style="color:#e35151;font-size: 50px;"></i></span>
              <h4>	
                Blood Test</h4>
              <p>Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry's standard dummy text ever.</p>
              </div>
            </div>
             
            <div class="b5 bb">
              <div class="aa">
                <span> <i class="fa-solid fa-tooth"  style="color:#fe976c;font-size: 50px;"></i></span>
              <h4>Dental Care</h4>
              <p>Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry's standard dummy text ever.</p>
              </div>
            </div>
           
             
            <div class="b6 bb">
              <div class="aa">
                <span><i class="fa-solid fa-house-medical"  style="color:#e9aae1;font-size: 50px;"></i></span>
                <h4>Call Center 24/7</h4>
                <p>Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry's standard dummy text ever.</p>
              </div>
            </div>
           </div><!--third -->

           <div class="con">
            <div class="b7 bb">
              <div class="aa">
                <span><i class="fa-solid fa-stethoscope"  style="color:#8cc6f4;font-size: 50px;"></i></span>
                <h4>	
                  Outdoor Checkup</h4>
                <p>Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry's standard dummy text ever.</p>
              </div>
            </div>
             
            <div class="b8 bb">
              <div class="aa">
                <span><i class="fa-solid fa-hospital"  style="color:#9cdb70;font-size: 50px;"></i></span>
              <h4>	
                Ophthalmology</h4>
              <p>Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry's standard dummy text ever.</p>
              </div>
            </div>
           
             
            <div class="b9 bb">
              <div class="aa">
                <span><i class="fa-solid fa-briefcase-medical" style="color:#82dfb0;font-size: 50px;"></i></span>
                <h4>Ophthalmology</h4>
                <p>Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry's standard dummy text ever.</p>
              </div>
            </div>
           </div>
           
           <!-- ********Appointment ******-->
  
  
          <div id="bookApp">
  <h2>Book Appointment</h2>

  <form action="bookappo" method="post" enctype="multipart/form-data">
    <div class="appointment-cont">

      <input class="tf input-text" type="text" placeholder="*First Name" name="fName" required>
      <input class="tf input-text" type="text" placeholder="*Last Name" name="lName" required><br><br>

      <input class="tf input-text" type="number" placeholder="*Phone Number" name="Number" required>
      <input class="tf input-text" type="number" placeholder="*Patient Number" name="pn" required><br><br>

      <input class="tf input-text" type="text" placeholder="*Address" name="ad" required>
      <input class="tf input-text" type="date" name="date" required><br><br>

      <input class="tf input-text" type="number" placeholder="*Age" name="age" required>
      <input class="tf input-text" type="text" placeholder="Injury/Condition" name="injury"><br><br>

      <textarea class="tfp" placeholder="Type Your Message" name="ta"></textarea><br><br>

      <div class="sop">
        <select name="gender" required>
          <option value="">Select Gender</option>
          <option>Male</option>
          <option>Female</option>
          <option>Other</option>
        </select>
      </div>

      <div class="sop">
        <h4>*Consulting Doctor</h4>
        <select name="doctor" required>
          <option>Dr.Mohit</option>
          <option>Dr.Rajesh</option>
          <option>Dr.Pooja</option>
          <option>Dr.Sonam</option>
          <option>Other Doctors</option>
        </select>
      </div>

      <div class="file-up">
        <input class="tf input-text" type="file" name="olf">
      </div>

      <input type="submit" value="Submit" class="btn-log">
    </div>
  </form>
</div>
<hr>

                                      
     <!--***** OUR DOCTOR***** -->
               <section id="doc">
                <h3>Our Doctor</h3>
                <p>Our department & special service</p>
     <div class="doctor-cont">

      <div class="doctor-info">
        <img class="doc-img" src="image/doctor_1.png"alt="imge">Dr.Pooja</div>

    <div class="doctor-info">
      <img class="doc-img"src="image/doctor_2.png"alt="imge">Dr.Rajesh </div>

  <div class="doctor-info">
    <img class="doc-img" src="image/doctor_3.png"alt="imge">Dr.Mohit </div>

<div class="doctor-info">
  <img  class="doc-img" src="image/doctor_4.png"alt="imge">Dr.Suresh </div>

</div>
</section>

<!-- DEPARTMENT -->
<section id="dep">
    <h3>DEPARTMENT</h3>
      <p>Our department & special service</p>

          <div class="dep-con">
           
            <div class="box-dep1">
              <a href="staticPage/heart.html" target="soo">
              <img  class="heart-img h" src="image/heart.jpg" 
                alt="heart image"></a>
                

              <a href="staticPage/hepo.html" target="soo">
                <img  class="hepo-img h" src="image/hepo.jpg" alt="Hepatology image"></a>
                
                 <a href="staticPage/brain.html" target="soo">
                <img  class="bra-img h" src="image/bra.png" alt="heart image"></a>
                
                <a href="staticPage/eye.html" target="soo">
                  <img  class="bra-img h" src="image/eye.png" alt="heart image"></a>

                  <a href="staticPage/ear.html" target="soo">
                    <img  class="bra-img h" src="image/ear.jpeg" alt="heart image"></a>

                    <a href="staticPage/dantal.html" target="soo">
                      <img  class="bra-img h" src="image/dan.png" alt="heart image"></a>

                    </div>
        
          <div class="loc-dep">
            <iframe  name="soo" style=" height: 600px;width: 100%; outline: 0; border: 0;"></iframe>
          </div>
</div>
</section>

<!-- madical part -->
<section id="sss" style="background-color: #f6f6f6; ">
  <h1 id="nav_hed">Medicine for add</h1>
  
    <div class="copy-container">

    <input type="text" id="todo_input" placeholder="Enter Medicine">

     <input   id="todo-date" type="number" placeholder="Days">

   <button class="btn-add " onclick="addTodo();"> Add</button>

 </div>

   <div class="todo_container copy-container"></div>      

</section>

<!--******** CUSTOMER COMMENTS******** -->
<div class="CUSTOMER-box">
  <div class="cust-img">
    <img class="com-img" src="image/com.png" alt="cumstem image">
  </div>
    <div class="cust-text">
      <h1> CUSTOMER COMMENTS</h1>
      <p>Lorem ipsum dolor, sit amet consectetur adipisicing elit. Distinctio natus maiores quos in labore officia magni quaerat optio voluptatum quia consequuntur, soluta eum et quas. Nihil cumque eaque laborum sunt!</p>

    </div>
</div>

<!-- *****footer information ***** -->
<footer id="content-h">

  <div class="foot-main">
    <div class="titlt-fot">
          <h3>Need a Doctor for Check-up?</h3>
          <h2>JUST MAKE AN APPOINTMENT & YOU'RE DONE !</h2>
          <a href="#bookApp"><button>GET AN APPOINTMENT</button></a>
    </div>
    <div class="title-data">

    <div class="title-info1">
      <h1> Cs Hospital</h1><br>
      <ul>
        <li><p>Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the.</p></li><br>
        <li><p><i class="fa-solid fa-location-dot"></i>&nbsp;&nbsp;PO Box 275303 Noida Mau India</p></li><br>
        <li><p><i class="fa-solid fa-phone"></i>&nbsp;&nbsp;+91 9336839361</p></li><br>
        <li><a href="#"><i class="fa-regular fa-envelope"></i>&nbsp;&nbsp;cs0081933@gmail.com</a></li><br>
      </ul>
    </div>
    <div class="title-info2">
      <h4>Latest News</h4><br>
      <ul>
        <li><a href="#babout"><img class="fotpost-img" src="image/footer-post-1.jpeg"alt="fotter-post img">Healthy Lifestyle Tips</a></li><br>
      
        <li><a href="#doc"><img class="fotpost-img"src="image/footer-post-2.jpeg"alt="fotter-post img">Child Care</a></li><br>
        <li><a href="#cs"><img class="fotpost-img" src="image/footer-post-3.jpeg"alt="fotter-post img">Daily Exersise</a></li><br>
      </ul>
    </div>
    <div class="title-info3">
     <h4>Latest Tweet</h4> <br>
      <ul>
        <li><i class="fa-brands fa-twitter"></i>&nbsp;&nbsp;<a>Lorem Ipsum is @simply dummy text of the printing and typesetting industry.</a></li><br>
       
        <li><i class="fa-brands fa-twitter"></i>&nbsp;&nbsp;<a>
         Lorem Ipsum is @simply dummy text of the printing and typesetting industry.</a></li>
      </ul>
    </div>
    <div class="title-info4">
      <h3>Map</h3><br>
      <ul>
        <a href="OIP.jpeg">Cs Hospital<img class="map-img" src="image/Map.jpg">
       </a>
      </ul>
    </div>
  </div>
  </div>
  <div class="copy-sec">
<p>Developer by Chandrashekhar</p>
  </div>
</footer>

<script src="asset/Todo.js"></script>
     </body>
</html>
               
              
               
             
              
          
            
     
    