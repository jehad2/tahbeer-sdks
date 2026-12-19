import 'package:test/test.dart';
import 'package:tahbeer/tahbeer.dart';


/// tests for AccountApi
void main() {
  final instance = Tahbeer().getAccountApi();

  group(AccountApi, () {
    // Set a new password with the token from the link
    //
    // Ends every session of the account.
    //
    //Future confirmPasswordReset(PasswordResetConfirm passwordResetConfirm) async
    test('test confirmPasswordReset', () async {
      // TODO
    });

    // Create an API key
    //
    // The full key is in this response only; we keep a hash of it. At most max_keys active keys.
    //
    //Future<NewApiKey> createApiKey(CreateKeyRequest createKeyRequest, { String fields }) async
    test('test createApiKey', () async {
      // TODO
    });

    // Your account, plan, limits and keys
    //
    //Future<DeveloperAccount> getAccount({ String fields }) async
    test('test getAccount', () async {
      // TODO
    });

    // Requests, errors and bytes per day for all your keys
    //
    //Future<DeveloperUsage> getAccountUsage({ int days, String fields }) async
    test('test getAccountUsage', () async {
      // TODO
    });

    // Email a password reset link
    //
    // The answer is the same whether or not the email has an account.
    //
    //Future<Accepted> requestPasswordReset(PasswordResetRequest passwordResetRequest, { String fields }) async
    test('test requestPasswordReset', () async {
      // TODO
    });

    // Revoke an API key
    //
    // Requests with the key are refused within a minute.
    //
    //Future revokeApiKey(int id) async
    test('test revokeApiKey', () async {
      // TODO
    });

    // Sign in and get a session token
    //
    //Future<DeveloperSession> signIn(LoginRequest loginRequest, { String fields }) async
    test('test signIn', () async {
      // TODO
    });

    // End this session
    //
    //Future signOut() async
    test('test signOut', () async {
      // TODO
    });

    // Create a developer account
    //
    // Sends a confirmation link to the email. The answer is the same whether or not the email already has an account. 503 when this server cannot send email.
    //
    //Future<Accepted> signUp(SignupRequest signupRequest, { String fields }) async
    test('test signUp', () async {
      // TODO
    });

    // Confirm the email with the token from the link
    //
    // Activates the account on the free plan. A token works once and for 24 hours.
    //
    //Future verifyEmail(VerifyEmailRequest verifyEmailRequest) async
    test('test verifyEmail', () async {
      // TODO
    });

  });
}
