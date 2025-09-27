using Microsoft.AspNetCore.Mvc;

namespace BanqueDotNet.Controllers {
    [ApiController]
    [Route("api/transaction")]
    public class TransactionController : ControllerBase {
        [HttpGet("history")]
        public IActionResult GetHistory(int accountId) {
            // ...récupérer l'historique des transactions...
            return Ok();
        }
    }
}
