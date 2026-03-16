<%-- 
    Document   : panel
    Created on : 15/03/2026, 11:41:47 p. m.
    Author     : Gustavo
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Mi proyecto</title>
    </head>
    <body>
        <%
            if(session.getAttribute("nombre")==null){
            response.sendRedirect("index.html");
            return;
            }
            %>
        
        <h1>Bienvenido a mi pagina web :D</h1>
    </body>
</html>
