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
        <title>pf01_download Page</title>
    </head>
    <body>
        <div class="container">
            <h1>Download</h1>
            <h2>pf01 - True life Songs and Pictures</h2>

            <table class='download-table'>
                <tr>
                    <th>Song title</th>
                    <th>Audio Format</th> 
                </tr>
                <tr>
                    <td>
                        Music 5
                    </td>
                    <td>
                        <a href='musicStore/sound/${productCode}/music5.mp3'>MP3</a>
                    </td>
                </tr>
                <tr>
                    <td>Music 6</td>
                    <td>
                        <a href='musicStore/sound/${productCode}/music6.mp3'>MP3</a>
                    </td>
                </tr>
                
            </table>
        </div>
    </body>
</html>
