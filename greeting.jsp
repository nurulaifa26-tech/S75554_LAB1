<%-- 
    Document   : greeting
    Created on : 31 Mar 2026, 5:34:16 pm
    Author     : Lenovo
--%>

<%@ page import="java.util.Date" %>
<%
    response.setIntHeader("Refresh", 5);
    String name = (String) request.getAttribute("username");
%>

<!DOCTYPE html>
<html>
<head>
    <title>Greeting Page</title>
</head>
<body>

<h1>Hello, <%= name %>!</h1>

<p>Current date and time is 
<%= new Date() %>
</p>

</body>
</html>
