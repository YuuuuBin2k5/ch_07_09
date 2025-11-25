<%-- 
    Document   : download
    Created on : 25 Nov 2025, 10:53:04
    Author     : Admin
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <link rel="stylesheet" href="./styles/main.css"/>
        <title>jr01_download Page</title>
    </head>
    <body>
        <div class="container">
            <h1>Download</h1>
            <h2>jr01 - True life Songs and Pictures</h2>

            <table class='download-table'>
                <tr>
                    <th>Song title</th>
                    <th>Audio Format</th> 
                </tr>
                <tr>
                    <td>
                        You Are a star
                    </td>
                    <td>
                        <a href='musicStore/sound/${productCode}/music3.mp3'>MP3</a>
                    </td>
                </tr>
                <tr>
                    <td>Don't Make No Difference</td>
                    <td>
                        <a href='musicStore/sound/${productCode}/music4.mp3'>MP3</a>
                    </td>
                </tr>
                
            </table>
        </div>
    </body>
</html>
