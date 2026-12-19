
# SyncItem

## Properties
| Name | Type | Description | Notes |
| ------------ | ------------- | ------------- | ------------- |
| **type** | [**inline**](#Type) |  |  |
| **id** | **kotlin.Int** |  |  |
| **op** | [**inline**](#Op) |  |  |
| **cursor** | **kotlin.String** |  |  |
| **&#x60;data&#x60;** | [**SyncCollection**](SyncCollection.md) |  |  |


<a id="Type"></a>
## Enum: type
| Name | Value |
| ---- | ----- |
| type | reciter, recitation, audio_file, recitation_style, timing_release, radio, tv_channel, video, video_type, tafsir, tafsir_item, spoken_translation, tadabbur_clip, collection |


<a id="Op"></a>
## Enum: op
| Name | Value |
| ---- | ----- |
| op | upsert, delete |



