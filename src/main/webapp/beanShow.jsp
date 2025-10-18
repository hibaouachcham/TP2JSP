<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<jsp:useBean id="agence" class="com.tp.beans.Agence" scope="session" />

<html>
<head><title>Affichage du Bean</title></head>
<body>
    <h2>Bean récupéré depuis la session</h2>
    <p>Nom : <jsp:getProperty name="agence" property="nom" /></p>
    <p>Ville : <jsp:getProperty name="agence" property="ville" /></p>
    <p>Code Postal : <jsp:getProperty name="agence" property="codePostal" /></p>
</body>
</html>
