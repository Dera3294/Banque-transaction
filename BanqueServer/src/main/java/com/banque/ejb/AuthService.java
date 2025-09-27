package com.banque.ejb;
import javax.ejb.Stateless;
import javax.persistence.*;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

@Stateless
public class AuthService {
    @PersistenceContext
    private EntityManager em;

    public boolean authenticate(String username, String password) {
        // Récupérer l'utilisateur
        User user = em.createQuery("SELECT u FROM User u WHERE u.username = :username", User.class)
            .setParameter("username", username)
            .getResultStream().findFirst().orElse(null);
        if (user == null) return false;
        // Vérifier le hash du mot de passe
        return user.getPasswordHash().equals(hashPassword(password));
    }

    public String hashPassword(String password) {
        try {
            MessageDigest md = MessageDigest.getInstance("SHA-256");
            byte[] hash = md.digest(password.getBytes());
            StringBuilder sb = new StringBuilder();
            for (byte b : hash) sb.append(String.format("%02x", b));
            return sb.toString();
        } catch (NoSuchAlgorithmException e) {
            throw new RuntimeException(e);
        }
    }
}
