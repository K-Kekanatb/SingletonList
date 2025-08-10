<%-- 
    Document   : add_outcome
    Created on : 10 Aug 2025, 8:00:23 AM
    Author     : khuts
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Add Outcome Page</title>
    </head>
    <body>
        <h1>Add Outcome</h1>
        <%
            String num = (String)request.getAttribute("numStr");
        %>
        <p>
            The number <b><%=num%></b> has been added to the list.
        </p>
        <ol>
            <li><a href="menu.html">Menu</a></li>
            <li><a href="menu.html">Main Page</a></li>
        </ol>
    </body>
</html>
