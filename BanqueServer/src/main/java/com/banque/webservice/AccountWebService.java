package com.banque.webservice;
import com.banque.ejb.AccountService;
import javax.ejb.EJB;
import javax.ws.rs.*;
import javax.ws.rs.core.Response;
import java.math.BigDecimal;

@Path("/accounts")
public class AccountWebService {
    @EJB
    private AccountService accountService;

    @POST
    @Path("/open")
    public Response openAccount(@QueryParam("userId") Long userId) {
        // ...implémentation...
        return Response.ok().build();
    }
    @POST
    @Path("/deposit")
    public Response deposit(@QueryParam("accountId") Long accountId, @QueryParam("amount") BigDecimal amount) {
        // ...implémentation...
        return Response.ok().build();
    }
}
