class Player {
  String name="";
  int health=100;
  ArrayList<Item> inventory=new ArrayList<Item>();
  //Room currentRoom;
  Player (String name, int health, ArrayList<Item> inventory/*, Room currentRoom*/) {
    this.name=name;
    this.health=health;
    this.inventory=inventory;
    /*this.currentRoom=currentRoom;*/
  }
  void move(String direction) {
  }
  void take(Item item) {
  }
  void attack(/*Enemy enemy*/) {
  }
}
