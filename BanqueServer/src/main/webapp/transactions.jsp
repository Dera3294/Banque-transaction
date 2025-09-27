<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Historique des Transactions</title>
    <link rel="stylesheet" href="styles.css">
</head>
<body>
    <h2>Historique des Transactions</h2>
    <table>
        <tr><th>ID</th><th>Type</th><th>Montant</th><th>Date</th></tr>
        <%-- Boucle sur les transactions --%>
        <%-- for (Transaction tx : transactions) { --%>
        <tr>
            <td><%= /* tx.getTransactionId() */ %></td>
            <td><%= /* tx.getTransactionType() */ %></td>
            <td><%= /* tx.getAmount() */ %></td>
            <td><%= /* tx.getTransactionDate() */ %></td>
        </tr>
        <%-- } --%>
    </table>
</body>
</html>
