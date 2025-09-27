using Microsoft.AspNetCore.Mvc;
using BanqueDotNet.Models;

namespace BanqueDotNet.Controllers {
    [ApiController]
    [Route("api/loan")]
    public class LoanController : ControllerBase {
        [HttpPost("request")]
        public IActionResult RequestLoan([FromBody] Loan loan) {
            // ...implémentation...
            return Ok();
        }
        [HttpPost("validate")]
        public IActionResult ValidateLoan(int loanId) {
            // ...implémentation...
            return Ok();
        }
    }
}
