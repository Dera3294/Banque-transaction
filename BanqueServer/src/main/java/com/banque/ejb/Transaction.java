package com.banque.ejb;
import javax.persistence.*;
import java.math.BigDecimal;
import java.sql.Timestamp;

@Entity
@Table(name = "transactions")
public class Transaction {
    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private Long transactionId;
    private Long accountId;
    private String transactionType;
    private BigDecimal amount;
    private Timestamp transactionDate;
    // getters/setters
}
