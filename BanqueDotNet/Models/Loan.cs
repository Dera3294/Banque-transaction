using System;

namespace BanqueDotNet.Models {
    public class Loan {
        public int LoanId { get; set; }
        public int UserId { get; set; }
        public decimal Amount { get; set; }
        public decimal InterestRate { get; set; }
        public string Status { get; set; }
        public DateTime CreatedAt { get; set; }
    }
}
