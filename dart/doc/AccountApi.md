# tahbeer.api.AccountApi

## Load the API package
```dart
import 'package:tahbeer/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**confirmPasswordReset**](AccountApi.md#confirmpasswordreset) | **POST** /v1/account/password-reset/confirm | Set a new password with the token from the link
[**createApiKey**](AccountApi.md#createapikey) | **POST** /v1/account/keys | Create an API key
[**getAccount**](AccountApi.md#getaccount) | **GET** /v1/account | Your account, plan, limits and keys
[**getAccountUsage**](AccountApi.md#getaccountusage) | **GET** /v1/account/usage | Requests, errors and bytes per day for all your keys
[**requestPasswordReset**](AccountApi.md#requestpasswordreset) | **POST** /v1/account/password-reset | Email a password reset link
[**revokeApiKey**](AccountApi.md#revokeapikey) | **DELETE** /v1/account/keys/{id} | Revoke an API key
[**signIn**](AccountApi.md#signin) | **POST** /v1/account/sessions | Sign in and get a session token
[**signOut**](AccountApi.md#signout) | **DELETE** /v1/account/sessions/current | End this session
[**signUp**](AccountApi.md#signup) | **POST** /v1/account/signup | Create a developer account
[**verifyEmail**](AccountApi.md#verifyemail) | **POST** /v1/account/verify | Confirm the email with the token from the link


# **confirmPasswordReset**
> confirmPasswordReset(passwordResetConfirm)

Set a new password with the token from the link

Ends every session of the account.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getAccountApi();
final PasswordResetConfirm passwordResetConfirm = ; // PasswordResetConfirm | 

try {
    api.confirmPasswordReset(passwordResetConfirm);
} on DioException catch (e) {
    print('Exception when calling AccountApi->confirmPasswordReset: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **passwordResetConfirm** | [**PasswordResetConfirm**](PasswordResetConfirm.md)|  | 

### Return type

void (empty response body)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createApiKey**
> NewApiKey createApiKey(createKeyRequest, fields)

Create an API key

The full key is in this response only; we keep a hash of it. At most max_keys active keys.

### Example
```dart
import 'package:tahbeer/api.dart';
// TODO Configure API key authorization: DeveloperSession
//defaultApiClient.getAuthentication<ApiKeyAuth>('DeveloperSession').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('DeveloperSession').apiKeyPrefix = 'Bearer';

final api = Tahbeer().getAccountApi();
final CreateKeyRequest createKeyRequest = ; // CreateKeyRequest | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, name, prefix, created_at, last_used_at, revoked_at, key

try {
    final response = api.createApiKey(createKeyRequest, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->createApiKey: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createKeyRequest** | [**CreateKeyRequest**](CreateKeyRequest.md)|  | 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, name, prefix, created_at, last_used_at, revoked_at, key | [optional] 

### Return type

[**NewApiKey**](NewApiKey.md)

### Authorization

[DeveloperSession](../README.md#DeveloperSession)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccount**
> DeveloperAccount getAccount(fields)

Your account, plan, limits and keys

### Example
```dart
import 'package:tahbeer/api.dart';
// TODO Configure API key authorization: DeveloperSession
//defaultApiClient.getAuthentication<ApiKeyAuth>('DeveloperSession').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('DeveloperSession').apiKeyPrefix = 'Bearer';

final api = Tahbeer().getAccountApi();
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: email, name, created_at, blocked, blocked_reason, plan, max_keys, keys

try {
    final response = api.getAccount(fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->getAccount: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: email, name, created_at, blocked, blocked_reason, plan, max_keys, keys | [optional] 

### Return type

[**DeveloperAccount**](DeveloperAccount.md)

### Authorization

[DeveloperSession](../README.md#DeveloperSession)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccountUsage**
> DeveloperUsage getAccountUsage(days, fields)

Requests, errors and bytes per day for all your keys

### Example
```dart
import 'package:tahbeer/api.dart';
// TODO Configure API key authorization: DeveloperSession
//defaultApiClient.getAuthentication<ApiKeyAuth>('DeveloperSession').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('DeveloperSession').apiKeyPrefix = 'Bearer';

final api = Tahbeer().getAccountApi();
final int days = 56; // int | Days back from today, up to 90
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: days, routes, totals

try {
    final response = api.getAccountUsage(days, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->getAccountUsage: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **days** | **int**| Days back from today, up to 90 | [optional] [default to 30]
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: days, routes, totals | [optional] 

### Return type

[**DeveloperUsage**](DeveloperUsage.md)

### Authorization

[DeveloperSession](../README.md#DeveloperSession)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **requestPasswordReset**
> Accepted requestPasswordReset(passwordResetRequest, fields)

Email a password reset link

The answer is the same whether or not the email has an account.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getAccountApi();
final PasswordResetRequest passwordResetRequest = ; // PasswordResetRequest | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status

try {
    final response = api.requestPasswordReset(passwordResetRequest, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->requestPasswordReset: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **passwordResetRequest** | [**PasswordResetRequest**](PasswordResetRequest.md)|  | 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status | [optional] 

### Return type

[**Accepted**](Accepted.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **revokeApiKey**
> revokeApiKey(id)

Revoke an API key

Requests with the key are refused within a minute.

### Example
```dart
import 'package:tahbeer/api.dart';
// TODO Configure API key authorization: DeveloperSession
//defaultApiClient.getAuthentication<ApiKeyAuth>('DeveloperSession').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('DeveloperSession').apiKeyPrefix = 'Bearer';

final api = Tahbeer().getAccountApi();
final int id = 56; // int | 

try {
    api.revokeApiKey(id);
} on DioException catch (e) {
    print('Exception when calling AccountApi->revokeApiKey: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**|  | 

### Return type

void (empty response body)

### Authorization

[DeveloperSession](../README.md#DeveloperSession)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **signIn**
> DeveloperSession signIn(loginRequest, fields)

Sign in and get a session token

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getAccountApi();
final LoginRequest loginRequest = ; // LoginRequest | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: token, expires_at

try {
    final response = api.signIn(loginRequest, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->signIn: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **loginRequest** | [**LoginRequest**](LoginRequest.md)|  | 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: token, expires_at | [optional] 

### Return type

[**DeveloperSession**](DeveloperSession.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **signOut**
> signOut()

End this session

### Example
```dart
import 'package:tahbeer/api.dart';
// TODO Configure API key authorization: DeveloperSession
//defaultApiClient.getAuthentication<ApiKeyAuth>('DeveloperSession').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('DeveloperSession').apiKeyPrefix = 'Bearer';

final api = Tahbeer().getAccountApi();

try {
    api.signOut();
} on DioException catch (e) {
    print('Exception when calling AccountApi->signOut: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

void (empty response body)

### Authorization

[DeveloperSession](../README.md#DeveloperSession)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **signUp**
> Accepted signUp(signupRequest, fields)

Create a developer account

Sends a confirmation link to the email. The answer is the same whether or not the email already has an account. 503 when this server cannot send email.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getAccountApi();
final SignupRequest signupRequest = ; // SignupRequest | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status

try {
    final response = api.signUp(signupRequest, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->signUp: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **signupRequest** | [**SignupRequest**](SignupRequest.md)|  | 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status | [optional] 

### Return type

[**Accepted**](Accepted.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **verifyEmail**
> verifyEmail(verifyEmailRequest)

Confirm the email with the token from the link

Activates the account on the free plan. A token works once and for 24 hours.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getAccountApi();
final VerifyEmailRequest verifyEmailRequest = ; // VerifyEmailRequest | 

try {
    api.verifyEmail(verifyEmailRequest);
} on DioException catch (e) {
    print('Exception when calling AccountApi->verifyEmail: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **verifyEmailRequest** | [**VerifyEmailRequest**](VerifyEmailRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

