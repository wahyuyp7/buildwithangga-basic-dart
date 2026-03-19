mixin Logger {
  void info(String message) => print('INFO: $message');
  void warning(String message) => print('WARNING: $message');
  void error(String message) => print('ERROR: $message');
}

mixin Auth {
  bool isAuthenticated = false;

  void login(String username, String password) {
    isAuthenticated = true;
  }

  void logout() {
    isAuthenticated = false;
  }
}

class User with Logger, Auth {
  String name;

  User(this.name);

  void greet() {
    info('User $name is now logged in');
  }
}

void main() {
  User user1 = User('Alice');

  user1.login('Alice', 'secret');

  user1.greet();

  user1.logout();
}
