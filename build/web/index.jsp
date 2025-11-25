<%-- 
    Document   : index
    Created on : 25 Nov 2025, 10:00:28
    Author     : Admin
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <link rel="stylesheet" href="./styles/main.css"/>
        <title>JSP Page</title>
    </head>
    <body>
        <div class='container'>
            <header>
                <h1>List of albums</h1>         
            </header>
            <div class='list-link'> 
                <a href="download?action=checkUser&amp;productCode=8601">
                    86 (the band) - True Life Songs and Pictures
                </a><br>

                <a href="download?action=checkUser&amp;productCode=pf01">
                    Paddlefoot - The First CD
                </a><br>
                <a href="download?action=checkUser&amp;productCode=pf02">
                    Paddlefoot - The Second CD
                </a><br>

                <a href="download?action=checkUser&amp;productCode=jr01">
                    Joe Rut - Genuine Wood Grained Finish
                </a>
        
            </div>
        </div>
    </body>
</html>
