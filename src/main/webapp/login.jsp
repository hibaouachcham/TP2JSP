<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head><title>Login</title></head>
<body>
    <h2>Connexion</h2>
    <form action="login.jsp" method="post">
        Login : <input type="text" name="login" /><br/>
        Mot de passe : <input type="password" name="password" /><br/>
        <input type="submit" value="Se connecter" />
    </form>

    <%
        String login = request.getParameter("login");
        String password = request.getParameter("password");

        if (login != null && password != null) {
            com.tp.auth.Authentification auth = new com.tp.auth.Authentification();
            if (auth.isValid(login, password)) {
                response.sendRedirect("succes.jsp");
            } else {
                response.sendRedirect("erreur.jsp");
            }
        }
    %>
</body>
</html>
