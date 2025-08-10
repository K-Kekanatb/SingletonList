<%-- 
    Document   : get_size_outcome
    Created on : 10 Aug 2025, 8:28:54 AM
    Author     : khuts
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Get Size Outcome Page</title>
    </head>
    <body>
        <h1>Get Size Outcome</h1>
        <%
            Integer size = (Integer)request.getAttribute("size");
        %>
        <p>
            There are <b><%=size%></b> numbers in the list.
        </p>
        <ol>
            <li><a href="menu.html">Menu</a></li>
            <li><a href="menu.html">Main Page</a></li>
        </ol>
    </body>
</html>
