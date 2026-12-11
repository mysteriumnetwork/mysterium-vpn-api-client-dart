# vpn_api.model.GetSubscriptionResponse

## Load the model package
```dart
import 'package:vpn_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**active** | **bool** |  | 
**periodStart** | [**DateTime**](DateTime.md) |  | [optional] 
**activeUntil** | [**DateTime**](DateTime.md) |  | [optional] 
**pausedFrom** | [**DateTime**](DateTime.md) |  | [optional] 
**pausedUntil** | [**DateTime**](DateTime.md) |  | [optional] 
**gateway** | **String** |  | [optional] 
**planId** | **String** |  | [optional] 
**storePlanId** | **String** |  | [optional] 
**portalUrl** | **String** |  | [optional] 
**paused** | **bool** |  | 
**expired** | **bool** |  | 
**recurring** | **bool** |  | 
**canceled** | **bool** |  | 
**pauseAllowed** | **bool** |  | 
**extensionEligible** | **bool** |  | 
**extensionDetails** | [**GetSubscriptionResponseExtensionDetails**](GetSubscriptionResponseExtensionDetails.md) |  | [optional] 
**subscriptionId** | **String** |  | 
**orderCurrency** | **String** |  | [optional] 
**orderNetAmount** | **String** |  | [optional] 
**orderCouponUsed** | **String** |  | [optional] 
**duration** | [**GetSubscriptionResponseDuration**](GetSubscriptionResponseDuration.md) |  | 
**extraDuration** | [**SubscriptionConfigResponsePlansInnerExtraDuration**](SubscriptionConfigResponsePlansInnerExtraDuration.md) |  | [optional] 
**planDuration** | [**SubscriptionConfigResponsePlansInnerExtraDuration**](SubscriptionConfigResponsePlansInnerExtraDuration.md) |  | [optional] 
**orderSummary** | [**GetSubscriptionResponseOrderSummary**](GetSubscriptionResponseOrderSummary.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


