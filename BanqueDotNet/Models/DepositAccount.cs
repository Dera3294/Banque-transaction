using System;

namespace BanqueDotNet.Models {
    public class DepositAccount {
        public int AccountId { get; set; }
        public int UserId { get; set; }
        public decimal Balance { get; set; }
        public decimal InterestRate { get; set; }
        public DateTime CreatedAt { get; set; }
    }
}
