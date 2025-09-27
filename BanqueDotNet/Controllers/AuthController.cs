using Microsoft.AspNetCore.Mvc;
using BanqueDotNet.Models;

namespace BanqueDotNet.Controllers {
    [ApiController]
    [Route("api/auth")]
    public class AuthController : ControllerBase {
        [HttpPost("login")]
        public IActionResult Login([FromForm] string username, [FromForm] string password) {
            // ...implémentation de l'authentification...
            // Retourner un token JWT ou une réponse appropriée
            return Ok();
        }
    }
}
