package com.banque.webservice;
import com.banque.ejb.AuthService;
import javax.ejb.EJB;
import javax.ws.rs.*;
import javax.ws.rs.core.Response;

@Path("/auth")
public class AuthWebService {
    @EJB
    private AuthService authService;

    @POST
    @Path("/login")
    @Consumes("application/x-www-form-urlencoded")
    public Response login(@FormParam("username") String username, @FormParam("password") String password) {
        boolean ok = authService.authenticate(username, password);
        if (ok) {
            // Générer un token JWT ici (exemple simplifié)
            String token = "dummy-jwt-token";
            return Response.ok(token).build();
        }
        return Response.status(Response.Status.UNAUTHORIZED).build();
    }
}
