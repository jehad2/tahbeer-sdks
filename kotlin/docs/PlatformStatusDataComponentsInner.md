
# PlatformStatusDataComponentsInner

## Properties
| Name | Type | Description | Notes |
| ------------ | ------------- | ------------- | ------------- |
| **id** | [**inline**](#Id) |  |  |
| **status** | [**inline**](#Status) |  |  |
| **checkedAt** | **kotlin.String** |  |  |
| **uptime90d** | [**java.math.BigDecimal**](java.math.BigDecimal.md) |  |  |
| **days** | [**kotlin.collections.List&lt;PlatformStatusDataComponentsInnerDaysInner&gt;**](PlatformStatusDataComponentsInnerDaysInner.md) |  |  |


<a id="Id"></a>
## Enum: id
| Name | Value |
| ---- | ----- |
| id | api, site, worker, storage, search |


<a id="Status"></a>
## Enum: status
| Name | Value |
| ---- | ----- |
| status | operational, down, unknown |



