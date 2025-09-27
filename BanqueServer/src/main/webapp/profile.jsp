<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Profil Utilisateur</title>
    <link rel="stylesheet" href="styles.css">
</head>
<body>
    <h2>Profil</h2>
    <form method="post" action="/profile/update">
        <label for="email">Email</label>
        <input type="email" id="email" name="email" value="<%= /* user.getEmail() */ %>" required>
        <label for="username">Nom d'utilisateur</label>
        <input type="text" id="username" name="username" value="<%= /* user.getUsername() */ %>" required>
        <input type="submit" value="Mettre à jour">
    </form>
</body>
</html>
