<%@ page session="true" %>
<html>
<body>
<h2>Welcome, <%= session.getAttribute("user") %></h2>
</body>
</html>