<%@page language="java" contentType="text/html; charset=UTF-8" %>
<%@page import="java.util.Date" %>
<html>
<head>
  <title>Simple Date Display</title>
</head>
<body>
<h2>Current Date and Time</h2>

<%
  Date currentDate = new Date();
%>

<p><strong>Current Date and Time:</strong></p>
<p><%= currentDate.toString() %></p>

<br>
<a href="DateTime.jsp">Refresh</a>
</body>
</html>