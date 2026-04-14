void main() {
  num temperature = 29.5;
  int dustLevel = 550;

  // 1. Check the worst-case scenario FIRST (The Bonus!)
  if (temperature > 28 && dustLevel > 500) {
    print("CRITICAL ALERT: Evacuate the coffee! Heat and dust are out of control!");
  } 
  // 2. If it's not both, is it just the temperature?
  else if (temperature > 28) {
    print("ALERT: Temperature is too high! Currently: $temperature°C");
  } 
  // 3. If it's not temperature, is it just the dust?
  else if (dustLevel > 500) {
    print("ALERT: Dust levels critical! Currently: $dustLevel");
  } 
  // 4. If none of the bad things above are true, everything must be fine!
  else {
    print("Status: Warehouse conditions are optimal.");
  }
}