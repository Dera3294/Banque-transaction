<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Comptes Dépôt</title>
    <link rel="stylesheet" href="styles.css">
</head>
<body>
    <h2>Comptes Dépôt</h2>
    <table>
        <tr><th>ID</th><th>Solde</th><th>Taux</th><th>Date</th></tr>
        <%-- Boucle sur les comptes dépôt --%>
        <%-- for (DepositAccount account : depositAccounts) { --%>
        <tr>
            <td><%= /* account.getAccountId() */ %></td>
            <td><%= /* account.getBalance() */ %></td>
            <td><%= /* account.getInterestRate() */ %></td>
            <td><%= /* account.getCreatedAt() */ %></td>
        </tr>
        <%-- } --%>
    </table>
</body>
</html>
