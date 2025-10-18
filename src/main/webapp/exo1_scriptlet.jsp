<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head><title>Scriptlet Version</title></head>
<body>
    <h2>Bienvenue !</h2>
    <% 
        String nom = request.getParameter("nom");
        if (nom != null) {
    %>
        <p>Bonjour <%= nom %> !</p>
    <% 
        } else {
    %>
        <p>Nom non fourni dans l'URL.</p>
    <% 
        }
    %>
</body>
</html>
