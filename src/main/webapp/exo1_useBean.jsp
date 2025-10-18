<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<jsp:useBean id="user" class="com.tp.beans.Utilisateur" />
<jsp:setProperty name="user" property="nom" param="nom" />

<html>
<head><title>Version useBean</title></head>
<body>
    <h2>Bienvenue !</h2>
    <p>
        Bonjour <jsp:getProperty name="user" property="nom" /> !
    </p>
</body>
</html>
