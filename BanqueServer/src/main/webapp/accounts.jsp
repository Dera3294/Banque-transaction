<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Comptes Courants</title>
    <link rel="stylesheet" href="styles.css">
</head>
<body>
    <h2>Comptes Courants</h2>
    <table>
        <tr><th>ID</th><th>Solde</th><th>Date</th></tr>
        <%-- Boucle sur les comptes courants --%>
        <%-- for (CurrentAccount account : accounts) { --%>
        <tr>
            <td><%= /* account.getAccountId() */ %></td>
            <td><%= /* account.getBalance() */ %></td>
            <td><%= /* account.getCreatedAt() */ %></td>
        </tr>
        <%-- } --%>
    </table>
    <a href="dashboard.jsp" style="display:block;margin:30px auto;width:200px;text-align:center;">Retour au tableau de bord</a>
</body>
</html>
