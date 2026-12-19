# SyncApi

All URIs are relative to *http://localhost*

| Method | HTTP request | Description |
| ------------- | ------------- | ------------- |
| [**listExports**](SyncApi.md#listExports) | **GET** /v1/exports | Latest full snapshots of the catalogue (NDJSON and SQLite) |
| [**syncChanges**](SyncApi.md#syncChanges) | **GET** /v1/sync/changes | Everything created, changed or deleted since a cursor |


<a id="listExports"></a>
# **listExports**
> ListExports200Response listExports(locale, format, fields)

Latest full snapshots of the catalogue (NDJSON and SQLite)

Download the snapshot for your locale, load it, then continue with /v1/sync/changes?since&#x3D;{cursor}. NDJSON: one {\&quot;type\&quot;,\&quot;id\&quot;,\&quot;data\&quot;} object per line after a header line. SQLite: a table per type (id, code, data JSON) and a meta table with the cursor.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = SyncApi()
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val format : kotlin.String = format_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: format, locale, url, size_bytes, sha256, cursor, counts, created_at
try {
    val result : ListExports200Response = apiInstance.listExports(locale, format, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling SyncApi#listExports")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling SyncApi#listExports")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **format** | **kotlin.String**|  | [optional] [enum: ndjson, sqlite] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: format, locale, url, size_bytes, sha256, cursor, counts, created_at | [optional] |

### Return type

[**ListExports200Response**](ListExports200Response.md)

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

<a id="syncChanges"></a>
# **syncChanges**
> SyncChanges syncChanges(locale, since, limit)

Everything created, changed or deleted since a cursor

One item per changed entity, with its current public state (upsert) or its removal (delete), ordered by change. An entity also appears when something embedded in it changes (a reciter name inside its recitations). Follow links.next while meta.has_more is true, then store meta.cursor for next time. Types: reciter, recitation, audio_file, recitation_style, timing_release, radio, tv_channel, video, video_type, tafsir, tafsir_item, spoken_translation, tadabbur_clip, collection. Start from the latest export to avoid paging the whole catalogue.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = SyncApi()
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val since : kotlin.String = since_example // kotlin.String | Cursor from a previous response (meta.cursor) or from an export; omit for the beginning
val limit : kotlin.Int = 56 // kotlin.Int | 1–1000, default 200
try {
    val result : SyncChanges = apiInstance.syncChanges(locale, since, limit)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling SyncApi#syncChanges")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling SyncApi#syncChanges")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **since** | **kotlin.String**| Cursor from a previous response (meta.cursor) or from an export; omit for the beginning | [optional] |
| **limit** | **kotlin.Int**| 1–1000, default 200 | [optional] |

### Return type

[**SyncChanges**](SyncChanges.md)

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

