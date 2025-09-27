<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Prêts</title>
    <link rel="stylesheet" href="styles.css">
</head>
<body>
    <h2>Gestion des Prêts</h2>
    <form method="post" action="/loan/request">
        <label for="amount">Montant</label>
        <input type="number" id="amount" name="amount" required>
        <label for="interestRate">Taux d'intérêt</label>
        <input type="number" step="0.0001" id="interestRate" name="interestRate" required>
        <input type="submit" value="Demander un prêt">
    </form>
    <table>
        <tr><th>ID</th><th>Montant</th><th>Taux</th><th>Status</th><th>Date</th></tr>
        <%-- Boucle sur les prêts --%>
        <%-- for (Loan loan : loans) { --%>
        <tr>
            <td><%= /* loan.getLoanId() */ %></td>
            <td><%= /* loan.getAmount() */ %></td>
            <td><%= /* loan.getInterestRate() */ %></td>
            <td><%= /* loan.getStatus() */ %></td>
            <td><%= /* loan.getCreatedAt() */ %></td>
        </tr>
        <%-- } --%>
    </table>
</body>
</html>
