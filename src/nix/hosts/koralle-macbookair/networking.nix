{ username, ... }:
{
  networking = {
    hostName = "${username}-macbookair";
    localHostName = "${username}-mac";
    computerName = "${username}-macbookair";

    knownNetworkServices = [
      "Wi-Fi"
      "USB 10/100/1000 LAN"
      "Thunderbolt Bridge"
    ];

    dns = [
      "1.1.1.1"
      "1.0.0.1"
      "2606:4700:4700::1111"
      "2606:4700:4700::1001"
    ];
  };
}
