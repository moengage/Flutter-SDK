import 'account_meta.dart';

/// User Deletion Data
/// @author Gowtham KK
/// @since 1.1.0
@Deprecated(
  'Client-side user deletion is deprecated and will be removed in '
  'moengage_flutter 12.0.0. Use the MoEngage server-to-server Delete User '
  'API instead.',
)
class UserDeletionData {
  /// Constructor for User Deletion Data
  @Deprecated(
    'Client-side user deletion is deprecated and will be removed in '
    'moengage_flutter 12.0.0. Use the MoEngage server-to-server Delete User '
    'API instead.',
  )
  UserDeletionData({required this.accountMeta, required this.isSuccess});

  /// Instance of [AccountMeta]
  /// @since 1.1.0
  AccountMeta accountMeta;

  /// True if the user is deleted successfully, else false.
  /// @since 1.1.0
  bool isSuccess;
}
