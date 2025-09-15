abstract class Appliance {
  void turnOn();
  void turnOff();
}

//sub class 1
class Fan implements Appliance {
  @override
  void turnOn() {
    print('Fan is now running');
  }

  @override
  void turnOff() {
    print('Fan is not Running');
  }
}

//sub classes 2
class Light implements Appliance {
  @override
  void turnOn() {
    print('Light is switched on');
  }

  @override
  void turnOff() {
    print('Light is switched off');
  }
}

void main() {
  //fan object
  Fan fan = Fan();
  fan.turnOn();

  //light object
  Light light = Light();
  light.turnOn();
}
