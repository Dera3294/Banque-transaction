using System.Net.Http;
using System.Threading.Tasks;
using BanqueDotNet.Models;

namespace BanqueDotNet.Services {
    public class JavaWebServiceClient {
        private readonly HttpClient _client;
        public JavaWebServiceClient(HttpClient client) { _client = client; }
        public async Task<DepositAccount> GetDepositAccountAsync(int userId) {
            var response = await _client.GetAsync($"https://java-server/api/deposit/{userId}");
            // ...désérialisation JSON...
            return null;
        }
    }
}
