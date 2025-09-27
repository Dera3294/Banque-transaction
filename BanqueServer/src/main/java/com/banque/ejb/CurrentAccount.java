package com.banque.ejb;
import javax.persistence.*;
import java.math.BigDecimal;
import java.sql.Timestamp;

@Entity
@Table(name = "current_accounts")
public class CurrentAccount {
    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private Long accountId;
    private Long userId;
    private BigDecimal balance;
    private Timestamp createdAt;
    // getters/setters
}
