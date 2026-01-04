<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Login Page</title>
</head>
<body style="font-family: Arial, sans-serif; margin: 20px;">

<h1 style="color: #333; text-align: center;">WELCOME TO LOGIN PAGE</h1>

<form name="login" method="post" action="login" onsubmit="return validateLogin()" style="max-width: 400px; margin: 0 auto; padding: 20px; border: 1px solid #ccc; border-radius: 5px; box-shadow: 2px 2px 12px rgba(0, 0, 0, 0.1);">
    <p><input type="text" name="firstname" id="firstname" placeholder="FIRSTNAME" style="width: 100%; padding: 10px; margin: 5px 0; border: 1px solid #ccc; border-radius: 4px;"></p>
    <button type="submit" style="width: 100%; padding: 10px; margin: 10px 0; background-color: #4CAF50; color: white; border: none; border-radius: 4px; cursor: pointer;">Submit</button>
    <a href="index.jsp" >REGISTER</a>
</form>
<script>
    function validateLogin() {
        let firstname = document.getElementById("firstname").value;
        if (firstname == "") {
            alert("Firstname is mandatory");
            return false;
        }
        return true;
    }
</script>

</body>
</html>
