# AccountApi

All URIs are relative to *http://localhost*

| Method | HTTP request | Description |
| ------------- | ------------- | ------------- |
| [**confirmPasswordReset**](AccountApi.md#confirmPasswordReset) | **POST** /v1/account/password-reset/confirm | Set a new password with the token from the link |
| [**createApiKey**](AccountApi.md#createApiKey) | **POST** /v1/account/keys | Create an API key |
| [**getAccount**](AccountApi.md#getAccount) | **GET** /v1/account | Your account, plan, limits and keys |
| [**getAccountUsage**](AccountApi.md#getAccountUsage) | **GET** /v1/account/usage | Requests, errors and bytes per day for all your keys |
| [**requestPasswordReset**](AccountApi.md#requestPasswordReset) | **POST** /v1/account/password-reset | Email a password reset link |
| [**revokeApiKey**](AccountApi.md#revokeApiKey) | **DELETE** /v1/account/keys/{id} | Revoke an API key |
| [**signIn**](AccountApi.md#signIn) | **POST** /v1/account/sessions | Sign in and get a session token |
| [**signOut**](AccountApi.md#signOut) | **DELETE** /v1/account/sessions/current | End this session |
| [**signUp**](AccountApi.md#signUp) | **POST** /v1/account/signup | Create a developer account |
| [**verifyEmail**](AccountApi.md#verifyEmail) | **POST** /v1/account/verify | Confirm the email with the token from the link |


<a id="confirmPasswordReset"></a>
# **confirmPasswordReset**
> confirmPasswordReset(passwordResetConfirm)

Set a new password with the token from the link

Ends every session of the account.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = AccountApi()
val passwordResetConfirm : PasswordResetConfirm =  // PasswordResetConfirm | 
try {
    apiInstance.confirmPasswordReset(passwordResetConfirm)
} catch (e: ClientException) {
    println("4xx response calling AccountApi#confirmPasswordReset")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling AccountApi#confirmPasswordReset")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **passwordResetConfirm** | [**PasswordResetConfirm**](PasswordResetConfirm.md)|  | |

### Return type

null (empty response body)

### Authorization


Configure ApiKey statically:
```kotlin
ApiClient.accessToken = ""
```
Configure ApiKey dynamically:
```kotlin
apiInstance.accessTokenProvider = { "" }
```

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/problem+json

<a id="createApiKey"></a>
# **createApiKey**
> NewApiKey createApiKey(createKeyRequest, fields)

Create an API key

The full key is in this response only; we keep a hash of it. At most max_keys active keys.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = AccountApi()
val createKeyRequest : CreateKeyRequest =  // CreateKeyRequest | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, name, prefix, created_at, last_used_at, revoked_at, key
try {
    val result : NewApiKey = apiInstance.createApiKey(createKeyRequest, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling AccountApi#createApiKey")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling AccountApi#createApiKey")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **createKeyRequest** | [**CreateKeyRequest**](CreateKeyRequest.md)|  | |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, name, prefix, created_at, last_used_at, revoked_at, key | [optional] |

### Return type

[**NewApiKey**](NewApiKey.md)

### Authorization


Configure DeveloperSession:
    ApiClient.apiKey["X-Developer-Session"] = ""
    ApiClient.apiKeyPrefix["X-Developer-Session"] = ""

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

<a id="getAccount"></a>
# **getAccount**
> DeveloperAccount getAccount(fields)

Your account, plan, limits and keys

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = AccountApi()
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: email, name, created_at, blocked, blocked_reason, plan, max_keys, keys
try {
    val result : DeveloperAccount = apiInstance.getAccount(fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling AccountApi#getAccount")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling AccountApi#getAccount")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: email, name, created_at, blocked, blocked_reason, plan, max_keys, keys | [optional] |

### Return type

[**DeveloperAccount**](DeveloperAccount.md)

### Authorization


Configure DeveloperSession:
    ApiClient.apiKey["X-Developer-Session"] = ""
    ApiClient.apiKeyPrefix["X-Developer-Session"] = ""

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

<a id="getAccountUsage"></a>
# **getAccountUsage**
> DeveloperUsage getAccountUsage(days, fields)

Requests, errors and bytes per day for all your keys

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = AccountApi()
val days : kotlin.Int = 56 // kotlin.Int | Days back from today, up to 90
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: days, routes, totals
try {
    val result : DeveloperUsage = apiInstance.getAccountUsage(days, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling AccountApi#getAccountUsage")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling AccountApi#getAccountUsage")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **days** | **kotlin.Int**| Days back from today, up to 90 | [optional] [default to 30] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: days, routes, totals | [optional] |

### Return type

[**DeveloperUsage**](DeveloperUsage.md)

### Authorization


Configure DeveloperSession:
    ApiClient.apiKey["X-Developer-Session"] = ""
    ApiClient.apiKeyPrefix["X-Developer-Session"] = ""

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

<a id="requestPasswordReset"></a>
# **requestPasswordReset**
> Accepted requestPasswordReset(passwordResetRequest, fields)

Email a password reset link

The answer is the same whether or not the email has an account.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = AccountApi()
val passwordResetRequest : PasswordResetRequest =  // PasswordResetRequest | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status
try {
    val result : Accepted = apiInstance.requestPasswordReset(passwordResetRequest, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling AccountApi#requestPasswordReset")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling AccountApi#requestPasswordReset")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **passwordResetRequest** | [**PasswordResetRequest**](PasswordResetRequest.md)|  | |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status | [optional] |

### Return type

[**Accepted**](Accepted.md)

### Authorization


Configure ApiKey statically:
```kotlin
ApiClient.accessToken = ""
```
Configure ApiKey dynamically:
```kotlin
apiInstance.accessTokenProvider = { "" }
```

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

<a id="revokeApiKey"></a>
# **revokeApiKey**
> revokeApiKey(id)

Revoke an API key

Requests with the key are refused within a minute.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = AccountApi()
val id : kotlin.Int = 56 // kotlin.Int | 
try {
    apiInstance.revokeApiKey(id)
} catch (e: ClientException) {
    println("4xx response calling AccountApi#revokeApiKey")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling AccountApi#revokeApiKey")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **id** | **kotlin.Int**|  | |

### Return type

null (empty response body)

### Authorization


Configure DeveloperSession:
    ApiClient.apiKey["X-Developer-Session"] = ""
    ApiClient.apiKeyPrefix["X-Developer-Session"] = ""

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/problem+json

<a id="signIn"></a>
# **signIn**
> DeveloperSession signIn(loginRequest, fields)

Sign in and get a session token

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = AccountApi()
val loginRequest : LoginRequest =  // LoginRequest | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: token, expires_at
try {
    val result : DeveloperSession = apiInstance.signIn(loginRequest, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling AccountApi#signIn")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling AccountApi#signIn")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **loginRequest** | [**LoginRequest**](LoginRequest.md)|  | |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: token, expires_at | [optional] |

### Return type

[**DeveloperSession**](DeveloperSession.md)

### Authorization


Configure ApiKey statically:
```kotlin
ApiClient.accessToken = ""
```
Configure ApiKey dynamically:
```kotlin
apiInstance.accessTokenProvider = { "" }
```

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

<a id="signOut"></a>
# **signOut**
> signOut()

End this session

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = AccountApi()
try {
    apiInstance.signOut()
} catch (e: ClientException) {
    println("4xx response calling AccountApi#signOut")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling AccountApi#signOut")
    e.printStackTrace()
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

null (empty response body)

### Authorization


Configure DeveloperSession:
    ApiClient.apiKey["X-Developer-Session"] = ""
    ApiClient.apiKeyPrefix["X-Developer-Session"] = ""

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/problem+json

<a id="signUp"></a>
# **signUp**
> Accepted signUp(signupRequest, fields)

Create a developer account

Sends a confirmation link to the email. The answer is the same whether or not the email already has an account. 503 when this server cannot send email.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = AccountApi()
val signupRequest : SignupRequest =  // SignupRequest | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status
try {
    val result : Accepted = apiInstance.signUp(signupRequest, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling AccountApi#signUp")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling AccountApi#signUp")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **signupRequest** | [**SignupRequest**](SignupRequest.md)|  | |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status | [optional] |

### Return type

[**Accepted**](Accepted.md)

### Authorization


Configure ApiKey statically:
```kotlin
ApiClient.accessToken = ""
```
Configure ApiKey dynamically:
```kotlin
apiInstance.accessTokenProvider = { "" }
```

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

<a id="verifyEmail"></a>
# **verifyEmail**
> verifyEmail(verifyEmailRequest)

Confirm the email with the token from the link

Activates the account on the free plan. A token works once and for 24 hours.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = AccountApi()
val verifyEmailRequest : VerifyEmailRequest =  // VerifyEmailRequest | 
try {
    apiInstance.verifyEmail(verifyEmailRequest)
} catch (e: ClientException) {
    println("4xx response calling AccountApi#verifyEmail")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling AccountApi#verifyEmail")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **verifyEmailRequest** | [**VerifyEmailRequest**](VerifyEmailRequest.md)|  | |

### Return type

null (empty response body)

### Authorization


Configure ApiKey statically:
```kotlin
ApiClient.accessToken = ""
```
Configure ApiKey dynamically:
```kotlin
apiInstance.accessTokenProvider = { "" }
```

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/problem+json

