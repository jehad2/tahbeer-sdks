# AccountAPI

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**confirmPasswordReset**](AccountAPI.md#confirmpasswordreset) | **POST** /v1/account/password-reset/confirm | Set a new password with the token from the link
[**createApiKey**](AccountAPI.md#createapikey) | **POST** /v1/account/keys | Create an API key
[**getAccount**](AccountAPI.md#getaccount) | **GET** /v1/account | Your account, plan, limits and keys
[**getAccountUsage**](AccountAPI.md#getaccountusage) | **GET** /v1/account/usage | Requests, errors and bytes per day for all your keys
[**requestPasswordReset**](AccountAPI.md#requestpasswordreset) | **POST** /v1/account/password-reset | Email a password reset link
[**revokeApiKey**](AccountAPI.md#revokeapikey) | **DELETE** /v1/account/keys/{id} | Revoke an API key
[**signIn**](AccountAPI.md#signin) | **POST** /v1/account/sessions | Sign in and get a session token
[**signOut**](AccountAPI.md#signout) | **DELETE** /v1/account/sessions/current | End this session
[**signUp**](AccountAPI.md#signup) | **POST** /v1/account/signup | Create a developer account
[**verifyEmail**](AccountAPI.md#verifyemail) | **POST** /v1/account/verify | Confirm the email with the token from the link


# **confirmPasswordReset**
```swift
    open class func confirmPasswordReset(passwordResetConfirm: PasswordResetConfirm, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse)
```

Set a new password with the token from the link

Ends every session of the account.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let passwordResetConfirm = PasswordResetConfirm(token: "token_example", password: "password_example") // PasswordResetConfirm | 

// Set a new password with the token from the link
do {
    try await AccountAPI.confirmPasswordReset(passwordResetConfirm: passwordResetConfirm)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **passwordResetConfirm** | [**PasswordResetConfirm**](PasswordResetConfirm.md) |  | 

### Return type

Void (empty response body)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createApiKey**
```swift
    open class func createApiKey(createKeyRequest: CreateKeyRequest, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> NewApiKey
```

Create an API key

The full key is in this response only; we keep a hash of it. At most max_keys active keys.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let createKeyRequest = CreateKeyRequest(name: "name_example") // CreateKeyRequest | 
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, name, prefix, created_at, last_used_at, revoked_at, key (optional)

// Create an API key
do {
    let response = try await AccountAPI.createApiKey(createKeyRequest: createKeyRequest, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createKeyRequest** | [**CreateKeyRequest**](CreateKeyRequest.md) |  | 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, name, prefix, created_at, last_used_at, revoked_at, key | [optional] 

### Return type

[**NewApiKey**](NewApiKey.md)

### Authorization

[DeveloperSession](../README.md#DeveloperSession)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccount**
```swift
    open class func getAccount(fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> DeveloperAccount
```

Your account, plan, limits and keys

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: email, name, created_at, blocked, blocked_reason, plan, max_keys, keys (optional)

// Your account, plan, limits and keys
do {
    let response = try await AccountAPI.getAccount(fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: email, name, created_at, blocked, blocked_reason, plan, max_keys, keys | [optional] 

### Return type

[**DeveloperAccount**](DeveloperAccount.md)

### Authorization

[DeveloperSession](../README.md#DeveloperSession)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccountUsage**
```swift
    open class func getAccountUsage(days: Int? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> DeveloperUsage
```

Requests, errors and bytes per day for all your keys

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let days = 987 // Int | Days back from today, up to 90 (optional) (default to 30)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: days, routes, totals (optional)

// Requests, errors and bytes per day for all your keys
do {
    let response = try await AccountAPI.getAccountUsage(days: days, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **days** | **Int** | Days back from today, up to 90 | [optional] [default to 30]
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: days, routes, totals | [optional] 

### Return type

[**DeveloperUsage**](DeveloperUsage.md)

### Authorization

[DeveloperSession](../README.md#DeveloperSession)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **requestPasswordReset**
```swift
    open class func requestPasswordReset(passwordResetRequest: PasswordResetRequest, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> Accepted
```

Email a password reset link

The answer is the same whether or not the email has an account.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let passwordResetRequest = PasswordResetRequest(email: "email_example", locale: "locale_example") // PasswordResetRequest | 
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status (optional)

// Email a password reset link
do {
    let response = try await AccountAPI.requestPasswordReset(passwordResetRequest: passwordResetRequest, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **passwordResetRequest** | [**PasswordResetRequest**](PasswordResetRequest.md) |  | 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status | [optional] 

### Return type

[**Accepted**](Accepted.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **revokeApiKey**
```swift
    open class func revokeApiKey(id: Int, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse)
```

Revoke an API key

Requests with the key are refused within a minute.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let id = 987 // Int | 

// Revoke an API key
do {
    try await AccountAPI.revokeApiKey(id: id)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **Int** |  | 

### Return type

Void (empty response body)

### Authorization

[DeveloperSession](../README.md#DeveloperSession)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **signIn**
```swift
    open class func signIn(loginRequest: LoginRequest, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> DeveloperSession
```

Sign in and get a session token

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let loginRequest = LoginRequest(email: "email_example", password: "password_example") // LoginRequest | 
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: token, expires_at (optional)

// Sign in and get a session token
do {
    let response = try await AccountAPI.signIn(loginRequest: loginRequest, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **loginRequest** | [**LoginRequest**](LoginRequest.md) |  | 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: token, expires_at | [optional] 

### Return type

[**DeveloperSession**](DeveloperSession.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **signOut**
```swift
    open class func signOut(apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse)
```

End this session

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer


// End this session
do {
    try await AccountAPI.signOut()
} catch {
    print(error)
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

Void (empty response body)

### Authorization

[DeveloperSession](../README.md#DeveloperSession)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **signUp**
```swift
    open class func signUp(signupRequest: SignupRequest, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> Accepted
```

Create a developer account

Sends a confirmation link to the email. The answer is the same whether or not the email already has an account. 503 when this server cannot send email.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let signupRequest = SignupRequest(email: "email_example", password: "password_example", name: "name_example", locale: "locale_example") // SignupRequest | 
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status (optional)

// Create a developer account
do {
    let response = try await AccountAPI.signUp(signupRequest: signupRequest, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **signupRequest** | [**SignupRequest**](SignupRequest.md) |  | 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status | [optional] 

### Return type

[**Accepted**](Accepted.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **verifyEmail**
```swift
    open class func verifyEmail(verifyEmailRequest: VerifyEmailRequest, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse)
```

Confirm the email with the token from the link

Activates the account on the free plan. A token works once and for 24 hours.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let verifyEmailRequest = VerifyEmailRequest(token: "token_example") // VerifyEmailRequest | 

// Confirm the email with the token from the link
do {
    try await AccountAPI.verifyEmail(verifyEmailRequest: verifyEmailRequest)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **verifyEmailRequest** | [**VerifyEmailRequest**](VerifyEmailRequest.md) |  | 

### Return type

Void (empty response body)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

