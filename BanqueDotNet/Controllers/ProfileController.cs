using Microsoft.AspNetCore.Mvc;
using BanqueDotNet.Models;

namespace BanqueDotNet.Controllers {
    [ApiController]
    [Route("api/profile")]
    public class ProfileController : ControllerBase {
        [HttpPost("update")]
        public IActionResult UpdateProfile([FromBody] User user) {
            // ...mise à jour du profil utilisateur...
            return Ok();
        }
    }
}
