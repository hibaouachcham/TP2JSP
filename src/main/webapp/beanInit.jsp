<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<jsp:useBean id="agence" class="com.tp.beans.Agence" scope="session" />
<jsp:setProperty name="agence" property="nom" value="ENSA Khouribga" />
<jsp:setProperty name="agence" property="ville" value="Khouribga" />
<jsp:setProperty name="agence" property="codePostal" value="25000" />

<html>
<head><title>Initialisation du Bean</title></head>
<body>
    <h2>Bean initialisé et stocké en session</h2>
    <p>Nom : <jsp:getProperty name="agence" property="nom" /></p>
    <p>Ville : <jsp:getProperty name="agence" property="ville" /></p>
    <p>Code Postal : <jsp:getProperty name="agence" property="codePostal" /></p>
    <a href="beanShow.jsp">Afficher depuis beanShow.jsp</a>
</body>
</html>
