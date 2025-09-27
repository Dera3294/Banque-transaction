package com.banque.ejb;
import javax.ejb.Stateless;
import javax.persistence.*;
import java.math.BigDecimal;
import java.util.List;

@Stateless
public class AccountService {
    @PersistenceContext
    private EntityManager em;

    public CurrentAccount openAccount(Long userId) {
        // ...implémentation...
        return null;
    }
    public void deposit(Long accountId, BigDecimal amount) {
        // ...implémentation...
    }
    public void withdraw(Long accountId, BigDecimal amount) {
        // ...implémentation...
    }
    public List<Transaction> getHistory(Long accountId) {
        // ...implémentation...
        return null;
    }
}
