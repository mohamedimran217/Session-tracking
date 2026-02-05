<%
    String user = (String) session.getAttribute("user");

    if (user == null) {
        response.sendRedirect("login.jsp");
    }
%>

<html>
<head>
    <title>Welcome</title>
</head>
<body>
    <h2>Welcome, <%= user %> 👋</h2>

    <p>You are logged in successfully.</p>

    <a href="welcome.jsp">Refresh Page</a> |
    <a href="logout.jsp">Logout</a>
</body>
</html>
