using Microsoft.AspNetCore.Mvc;
using BanqueDotNet.Models;

namespace BanqueDotNet.Controllers {
    [ApiController]
    [Route("api/deposit")]
    public class DepositAccountController : ControllerBase {
        [HttpPost("open")]
        public IActionResult OpenAccount([FromBody] DepositAccount account) {
            // ...implémentation...
            return Ok();
        }
        [HttpPost("deposit")]
        public IActionResult Deposit(int accountId, decimal amount) {
            // ...implémentation...
            return Ok();
        }
    }
}
