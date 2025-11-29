<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
   <link rel="stylesheet" href="css/docter.css">
</head>
<body>
<div class="login-box">
    <h2>Doctor Login</h2>
    <form action="docterpage" method="post">
        <input type="text" name="UserName" placeholder="Doctor ID" required>
        <input type="password" name="Password1" placeholder="Password" required>
        <input type="submit" value="Login">
    </form>
    <div class="error">
        <%= request.getAttribute("errorMessage") != null ? request.getAttribute("errorMessage") : "" %>
    </div>
</div>

</body>
</html>