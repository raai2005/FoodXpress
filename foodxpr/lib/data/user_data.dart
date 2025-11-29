import '../models/user_profile.dart';

class UserData {
  static final UserProfile currentUser = UserProfile(
    name: 'John Doe',
    email: 'john.doe@example.com',
    image: 'https://images.unsplash.com/photo-1535713875002-d1d0cf377fde?w=400',
    phone: '+91 98765 43210',
    address: '123 Main Street, Mumbai, Maharashtra 400001',
  );
}
