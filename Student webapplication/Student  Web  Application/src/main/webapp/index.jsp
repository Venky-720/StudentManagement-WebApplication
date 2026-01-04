<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Registration Form</title>
</head>
<body style="font-family: Arial, sans-serif; margin: 20px;">

<h1 style="color: #333; text-align: center;">REGISTRATION FORM</h1>

<form name="registration" method="post" action="register" onsubmit="return verify()" style="max-width: 400px; margin: 0 auto; padding: 20px; border: 1px solid #ccc; border-radius: 5px; box-shadow: 2px 2px 12px rgba(0, 0, 0, 0.1);">
    <p><input type="text" name="firstname" id="firstname" placeholder="FIRSTNAME" style="width: 100%; padding: 10px; margin: 5px 0; border: 1px solid #ccc; border-radius: 4px;"></p>
    <p><input type="text" name="lastname" id="lastname" placeholder="LASTNAME" style="width: 100%; padding: 10px; margin: 5px 0; border: 1px solid #ccc; border-radius: 4px;"></p>
    <p><input type="text" name="username" id="username" placeholder="USERNAME" style="width: 100%; padding: 10px; margin: 5px 0; border: 1px solid #ccc; border-radius: 4px;"></p>
    <p><input type="password" name="password" id="password" placeholder="PASSWORD" style="width: 100%; padding: 10px; margin: 5px 0; border: 1px solid #ccc; border-radius: 4px;"></p>
    <p><input type="password" name="confirmpassword" id="confirmpassword" placeholder="CONFIRMPASSWORD" style="width: 100%; padding: 10px; margin: 5px 0; border: 1px solid #ccc; border-radius: 4px;"></p>
    <p><input type="email" name="email" id="email" placeholder="EMAIL" style="width: 100%; padding: 10px; margin: 5px 0; border: 1px solid #ccc; border-radius: 4px;"></p>
    <p><input type="text" name="phonenumber" id="phonenumber" placeholder="PHONENUMBER" style="width: 100%; padding: 10px; margin: 5px 0; border: 1px solid #ccc; border-radius: 4px;"></p>
    <p id="f" style="color: red;"></p>
    <button type="submit" style="width: 100%; padding: 10px; margin: 10px 0; background-color: #4CAF50; color: white; border: none; border-radius: 4px; cursor: pointer;">Submit</button>
</form>

<script>
    function verify() {
        let firstname = document.getElementById("firstname").value;
        let lastname = document.getElementById("lastname").value;
        let username = document.getElementById("username").value;
        let password = document.getElementById("password").value;
        let confirmpassword = document.getElementById("confirmpassword").value;
        let email = document.getElementById("email").value;
        let phonenumber = document.getElementById("phonenumber").value;

        if (firstname == "") {
            document.getElementById("f").innerHTML = "Firstname is mandatory";
            return false;
        } else if (lastname == "") {
            document.getElementById("f").innerHTML = "Lastname is mandatory";
            return false;
        } else if (username == "") {
            document.getElementById("f").innerHTML = "Username is mandatory";
            return false;
        } else if (password == "") {
            document.getElementById("f").innerHTML = "Password is mandatory";
            return false;
        } else if (confirmpassword == "") {
            document.getElementById("f").innerHTML = "Confirm password is mandatory";
            return false;
        } else if (password != confirmpassword) {
            document.getElementById("f").innerHTML = "Passwords do not match";
            return false;
        } else if (email == "") {
            document.getElementById("f").innerHTML = "Email is mandatory";
            return false;
        } else if (phonenumber == "") {
            document.getElementById("f").innerHTML = "Phone number is mandatory";
            return false;
        } else {
            return true;
        }
    }
</script>

</body>
</html>
