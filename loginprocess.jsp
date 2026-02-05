<%
    String username = request.getParameter("username");

    // Create session and store username
    session.setAttribute("user", username);

    // Redirect to welcome page
    response.sendRedirect("welcome.jsp");
%>
