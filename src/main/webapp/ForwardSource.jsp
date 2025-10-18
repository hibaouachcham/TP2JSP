<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%
    System.out.println("Avant le forward : HTML généré par ForwardSource.jsp");
%>

<html>
<head><title>Forward Source</title></head>
<body>
    <h2>Page source avec forward</h2>

    <jsp:forward page="ForwardTarget.jsp" />

    <%
        System.out.println("Après le forward : ce code ne sera pas exécuté");
    %>
</body>
</html>
