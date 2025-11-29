<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
 <h2 style="text-align:center;">Patient Information</h2>
 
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
 <div class="file-up">
        <input class="tf input-text" type="file" name="olf">
      </div>
 
</html>