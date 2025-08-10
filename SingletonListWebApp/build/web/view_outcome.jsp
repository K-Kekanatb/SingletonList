<%-- 
    Document   : view_outcome
    Created on : 10 Aug 2025, 8:50:28 AM
    Author     : khuts
--%>

<%@page import="java.util.List"%>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>View Outcome Page</title>
    </head>
    <body>
        <h1>View List</h1>
        <%
            List<Integer> numbers = (List<Integer>)request.getAttribute("numbers");
        %>
        <p>
            Below are the list numbers:
        </p>
        <table>
            <%
                for(int i = 0; i < numbers.size(); i++) {
                    Integer num = numbers.get(i);
                    %>
                    <tr><td><b><%=num%></b></td></tr>
            <%
                }
            %>
        </table>
        <ol>
            <li><a href="menu.html">Menu</a></li>
            <li><a href="menu.html">Main Page</a></li>
        </ol>
    </body>
</html>
