class UserProfile {
  final String name;
  final String email;
  final String image;
  final String phone;
  final String address;

  UserProfile({
    required this.name,
    required this.email,
    required this.image,
    this.phone = '',
    this.address = '',
  });
}
