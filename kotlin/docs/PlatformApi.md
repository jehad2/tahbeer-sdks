# PlatformApi

All URIs are relative to *http://localhost*

| Method | HTTP request | Description |
| ------------- | ------------- | ------------- |
| [**getHealth**](PlatformApi.md#getHealth) | **GET** /v1/health | Service health: database and Redis are essential, storage and search degrade |
| [**getIndex**](PlatformApi.md#getIndex) | **GET** /v1 | Index of the API resources |
| [**getOpenApi**](PlatformApi.md#getOpenApi) | **GET** /v1/openapi.json | This document |
| [**getSite**](PlatformApi.md#getSite) | **GET** /v1/site | Site-wide settings for clients: announcement, contact, attribution |
| [**getSitePage**](PlatformApi.md#getSitePage) | **GET** /v1/site/pages/{code} | A published page in the requested locale |
| [**getStats**](PlatformApi.md#getStats) | **GET** /v1/stats | Public totals: reciters, recitations, files, bytes and duration |
| [**getStatus**](PlatformApi.md#getStatus) | **GET** /v1/status | Platform status: each component now and over the last 90 days, and public incidents |
| [**listSitePages**](PlatformApi.md#listSitePages) | **GET** /v1/site/pages | Published site pages (about, privacy, terms…) |
| [**search**](PlatformApi.md#search) | **GET** /v1/search | One search across reciters, recitations, surahs, riwayahs and radios |


<a id="getHealth"></a>
# **getHealth**
> GetHealth200Response getHealth(fields)

Service health: database and Redis are essential, storage and search degrade

Returns 503 with the same body when an essential dependency is down. Not rate limited.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = PlatformApi()
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status, service, version, checks
try {
    val result : GetHealth200Response = apiInstance.getHealth(fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling PlatformApi#getHealth")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling PlatformApi#getHealth")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status, service, version, checks | [optional] |

### Return type

[**GetHealth200Response**](GetHealth200Response.md)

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

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

<a id="getIndex"></a>
# **getIndex**
> ApiIndex getIndex(fields)

Index of the API resources

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = PlatformApi()
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: name, version, catalogue_version, links
try {
    val result : ApiIndex = apiInstance.getIndex(fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling PlatformApi#getIndex")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling PlatformApi#getIndex")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: name, version, catalogue_version, links | [optional] |

### Return type

[**ApiIndex**](ApiIndex.md)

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

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

<a id="getOpenApi"></a>
# **getOpenApi**
> kotlin.collections.Map&lt;kotlin.String, kotlin.Any&gt; getOpenApi()

This document

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = PlatformApi()
try {
    val result : kotlin.collections.Map<kotlin.String, kotlin.Any> = apiInstance.getOpenApi()
    println(result)
} catch (e: ClientException) {
    println("4xx response calling PlatformApi#getOpenApi")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling PlatformApi#getOpenApi")
    e.printStackTrace()
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**kotlin.collections.Map&lt;kotlin.String, kotlin.Any&gt;**](kotlin.Any.md)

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

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

<a id="getSite"></a>
# **getSite**
> GetSite200Response getSite(locale, fields)

Site-wide settings for clients: announcement, contact, attribution

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = PlatformApi()
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: announcement, contact_email, show_source_attribution, home
try {
    val result : GetSite200Response = apiInstance.getSite(locale, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling PlatformApi#getSite")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling PlatformApi#getSite")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: announcement, contact_email, show_source_attribution, home | [optional] |

### Return type

[**GetSite200Response**](GetSite200Response.md)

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

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

<a id="getSitePage"></a>
# **getSitePage**
> GetSitePage200Response getSitePage(code, locale, fields)

A published page in the requested locale

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = PlatformApi()
val code : kotlin.String = code_example // kotlin.String | 
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, locale, title, body, locales, updated_at
try {
    val result : GetSitePage200Response = apiInstance.getSitePage(code, locale, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling PlatformApi#getSitePage")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling PlatformApi#getSitePage")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **code** | **kotlin.String**|  | |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, locale, title, body, locales, updated_at | [optional] |

### Return type

[**GetSitePage200Response**](GetSitePage200Response.md)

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

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

<a id="getStats"></a>
# **getStats**
> GetStats200Response getStats(fields)

Public totals: reciters, recitations, files, bytes and duration

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = PlatformApi()
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: reciters, recitations, complete_recitations, files, size_bytes, duration_ms, riwayahs, languages, catalogue_version
try {
    val result : GetStats200Response = apiInstance.getStats(fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling PlatformApi#getStats")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling PlatformApi#getStats")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: reciters, recitations, complete_recitations, files, size_bytes, duration_ms, riwayahs, languages, catalogue_version | [optional] |

### Return type

[**GetStats200Response**](GetStats200Response.md)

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

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

<a id="getStatus"></a>
# **getStatus**
> PlatformStatus getStatus(fields)

Platform status: each component now and over the last 90 days, and public incidents

Checked every minute from inside the platform. The status page on the site is built on this. Cached for a minute.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = PlatformApi()
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status, components, incidents
try {
    val result : PlatformStatus = apiInstance.getStatus(fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling PlatformApi#getStatus")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling PlatformApi#getStatus")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status, components, incidents | [optional] |

### Return type

[**PlatformStatus**](PlatformStatus.md)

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

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

<a id="listSitePages"></a>
# **listSitePages**
> ListSitePages200Response listSitePages(limit, cursor, all, locale, fields)

Published site pages (about, privacy, terms…)

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = PlatformApi()
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, title, locales, updated_at, links
try {
    val result : ListSitePages200Response = apiInstance.listSitePages(limit, cursor, all, locale, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling PlatformApi#listSitePages")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling PlatformApi#listSitePages")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **limit** | **kotlin.Int**| 1–200, default 50 | [optional] |
| **cursor** | **kotlin.String**| Opaque cursor from links.next | [optional] |
| **all** | **kotlin.String**| Return every item in one response | [optional] |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, title, locales, updated_at, links | [optional] |

### Return type

[**ListSitePages200Response**](ListSitePages200Response.md)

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

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

<a id="search"></a>
# **search**
> SearchResult search(q, locale, type, limit, fields)

One search across reciters, recitations, surahs, riwayahs and radios

Ignores diacritics, unifies hamza forms, taa marbuta and alif maqsura, tolerates typos, and matches Latin spellings of names.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = PlatformApi()
val q : kotlin.String = q_example // kotlin.String | 
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val type : kotlin.collections.List<kotlin.String> =  // kotlin.collections.List<kotlin.String> | Limit to these types
val limit : kotlin.Int = 56 // kotlin.Int | 1–50, default 20
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: type, code, name, subtitle, links
try {
    val result : SearchResult = apiInstance.search(q, locale, type, limit, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling PlatformApi#search")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling PlatformApi#search")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **q** | **kotlin.String**|  | |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **type** | [**kotlin.collections.List&lt;kotlin.String&gt;**](kotlin.String.md)| Limit to these types | [optional] |
| **limit** | **kotlin.Int**| 1–50, default 20 | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: type, code, name, subtitle, links | [optional] |

### Return type

[**SearchResult**](SearchResult.md)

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

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

