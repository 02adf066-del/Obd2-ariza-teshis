class ObdService {
  Future<void> init() async {
    // Bluetooth ve soket bağlantı hazırlıkları
  }

  Future<String> sendCommand(String command) async {
    // ELM327 komut gönderimi
    return "OK";
  }

  Future<void> close() async {
    // Bağlantı kapatma
  }
}
