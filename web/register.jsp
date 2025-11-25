<%-- 
    Document   : register
    Created on : 25 Nov 2025, 10:40:17
    Author     : Admin
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <link rel="stylesheet" href="styles/main.css"/>
        <title>Register Page</title>
    </head>
    <body>
        <div class="container">
            <h1>Download registration</h1>
            <h2>To register for our download, enter your name and email address below. Then ,click on the Submit button.</h2>

            <form action="download" method="post">
                <input type="hidden" name="action" value="registerUser">  
                
                <label class="pad_top">Email:</label>
                <input type="email" name="email" value="<c:out value='${user.email}'/>"><br>
                                                                               

                <label class="pad_top">First Name:</label>
                <input type="text" name="firstName" value="<c:out value='${user.firstName}'/>"><br>
                                                                                   

                <label class="pad_top">Last Name:</label>
                <input type="text" name="lastName" value="<c:out value='${user.lastName}'/>"><br>
                                                                                  
                
                <label>&nbsp;</label>
                <input class='btn-sumbit' type="submit" value="Register" class="margin_left">
            </form>

        </div>
    </body>
</html>
