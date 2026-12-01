enum Medal { gold, silver, bronze, noMedal }
void main(List<String> args) {
  const medal = Medal.gold;
  switch (medal) {
    case Medal.gold:
      print('gold 🤩');
      break;
    case Medal.silver:
      print('silver 😀');
      break;
    case Medal.bronze:
      print('bronze 🙂');
      break;
    case Medal.noMedal:
      print('no medal🥹');
      break;
  }
}