package com.banque.ejb;
import javax.persistence.*;

@Entity
@Table(name = "user_roles")
@IdClass(UserRoleId.class)
public class UserRole {
    @Id
    private Long userId;
    @Id
    private Long roleId;
    // getters/setters
}
