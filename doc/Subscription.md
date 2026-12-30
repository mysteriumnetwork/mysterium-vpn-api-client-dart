# vpn_api.api.Subscription

## Load the API package
```dart
import 'package:vpn_api/api.dart';
```

All URIs are relative to *http://localhost:3030/api/v1*

Method | HTTP request | Description
------------- | ------------- | -------------
[**cancel**](Subscription.md#cancel) | **POST** /subscription/cancel | Cancel subscription
[**createExtension**](Subscription.md#createextension) | **POST** /subscription/extension | Create a one-off extension of the active subscription, offered by the cancellation deal plan
[**extensionOrderSummary**](Subscription.md#extensionordersummary) | **GET** /subscription/extension/{id}/order-summary | Order summary of a subscription extension
[**initExtensionPrimerSession**](Subscription.md#initextensionprimersession) | **POST** /subscription/extension/{id}/primer/session | Open a Primer checkout session that pays the extension&#39;s invoice
[**invoices**](Subscription.md#invoices) | **POST** /subscription/invoices | Get invoices list with pagination
[**orderSummary**](Subscription.md#ordersummary) | **POST** /subscription/order-summary | Preview order summary breakdown
[**orderUpdateSummary**](Subscription.md#orderupdatesummary) | **GET** /subscription/upgrade-summary | Preview order summary breakdown for changing or extending the active subscription
[**pause**](Subscription.md#pause) | **POST** /subscription/pause | Pause subscription
[**pauseDurations**](Subscription.md#pausedurations) | **GET** /subscription/pause-durations | List pause durations
[**plan**](Subscription.md#plan) | **GET** /subscription/plan | Get plan of subscription
[**resume**](Subscription.md#resume) | **POST** /subscription/resume | Resume subscription
[**startExtensionPrimerPayment**](Subscription.md#startextensionprimerpayment) | **POST** /subscription/extension/{id}/primer | Confirm a subscription extension is still payable before the Primer payment is created
[**subscribe**](Subscription.md#subscribe) | **POST** /subscription | Create subscription
[**subscriptionConfig**](Subscription.md#subscriptionconfig) | **GET** /subscription/config | Get subscription options
[**subscriptionStatus**](Subscription.md#subscriptionstatus) | **GET** /subscription | Get subscription status
[**subscriptionUserCallback**](Subscription.md#subscriptionusercallback) | **POST** /subscription/user-callback | Post user callback of payment


# **cancel**
> cancel(cancelSubscriptionRequest)

Cancel subscription

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getSubscription();
final CancelSubscriptionRequest cancelSubscriptionRequest = ; // CancelSubscriptionRequest | 

try {
    api.cancel(cancelSubscriptionRequest);
} on DioException catch (e) {
    print('Exception when calling Subscription->cancel: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **cancelSubscriptionRequest** | [**CancelSubscriptionRequest**](CancelSubscriptionRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createExtension**
> CreateExtensionResponse createExtension()

Create a one-off extension of the active subscription, offered by the cancellation deal plan

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getSubscription();

try {
    final response = api.createExtension();
    print(response);
} on DioException catch (e) {
    print('Exception when calling Subscription->createExtension: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**CreateExtensionResponse**](CreateExtensionResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **extensionOrderSummary**
> ExtensionOrderSummaryResponse extensionOrderSummary(id)

Order summary of a subscription extension

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getSubscription();
final String id = id_example; // String | 

try {
    final response = api.extensionOrderSummary(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling Subscription->extensionOrderSummary: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**ExtensionOrderSummaryResponse**](ExtensionOrderSummaryResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **initExtensionPrimerSession**
> InitExtensionPrimerSession200Response initExtensionPrimerSession(id, initExtensionPrimerSessionRequest)

Open a Primer checkout session that pays the extension's invoice

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getSubscription();
final String id = id_example; // String | 
final InitExtensionPrimerSessionRequest initExtensionPrimerSessionRequest = ; // InitExtensionPrimerSessionRequest | 

try {
    final response = api.initExtensionPrimerSession(id, initExtensionPrimerSessionRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling Subscription->initExtensionPrimerSession: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **initExtensionPrimerSessionRequest** | [**InitExtensionPrimerSessionRequest**](InitExtensionPrimerSessionRequest.md)|  | [optional] 

### Return type

[**InitExtensionPrimerSession200Response**](InitExtensionPrimerSession200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **invoices**
> InvoicesResponse invoices(invoicesRequest)

Get invoices list with pagination

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getSubscription();
final InvoicesRequest invoicesRequest = ; // InvoicesRequest | 

try {
    final response = api.invoices(invoicesRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling Subscription->invoices: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **invoicesRequest** | [**InvoicesRequest**](InvoicesRequest.md)|  | [optional] 

### Return type

[**InvoicesResponse**](InvoicesResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **orderSummary**
> OrderSummaryResponse orderSummary(orderSummaryRequest)

Preview order summary breakdown

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getSubscription();
final OrderSummaryRequest orderSummaryRequest = ; // OrderSummaryRequest | 

try {
    final response = api.orderSummary(orderSummaryRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling Subscription->orderSummary: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **orderSummaryRequest** | [**OrderSummaryRequest**](OrderSummaryRequest.md)|  | [optional] 

### Return type

[**OrderSummaryResponse**](OrderSummaryResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **orderUpdateSummary**
> OrderSummaryResponse orderUpdateSummary(planId, currency, couponCode)

Preview order summary breakdown for changing or extending the active subscription

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getSubscription();
final String planId = planId_example; // String | 
final String currency = currency_example; // String | 
final String couponCode = couponCode_example; // String | 

try {
    final response = api.orderUpdateSummary(planId, currency, couponCode);
    print(response);
} on DioException catch (e) {
    print('Exception when calling Subscription->orderUpdateSummary: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **planId** | **String**|  | 
 **currency** | **String**|  | [optional] 
 **couponCode** | **String**|  | [optional] 

### Return type

[**OrderSummaryResponse**](OrderSummaryResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **pause**
> pause(pauseSubscriptionRequest)

Pause subscription

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getSubscription();
final PauseSubscriptionRequest pauseSubscriptionRequest = ; // PauseSubscriptionRequest | 

try {
    api.pause(pauseSubscriptionRequest);
} on DioException catch (e) {
    print('Exception when calling Subscription->pause: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pauseSubscriptionRequest** | [**PauseSubscriptionRequest**](PauseSubscriptionRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **pauseDurations**
> List<String> pauseDurations()

List pause durations

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getSubscription();

try {
    final response = api.pauseDurations();
    print(response);
} on DioException catch (e) {
    print('Exception when calling Subscription->pauseDurations: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**List&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **plan**
> GetPlanResponse plan()

Get plan of subscription

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getSubscription();

try {
    final response = api.plan();
    print(response);
} on DioException catch (e) {
    print('Exception when calling Subscription->plan: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**GetPlanResponse**](GetPlanResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **resume**
> resume()

Resume subscription

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getSubscription();

try {
    api.resume();
} on DioException catch (e) {
    print('Exception when calling Subscription->resume: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **startExtensionPrimerPayment**
> startExtensionPrimerPayment(id, startExtensionPrimerPaymentRequest)

Confirm a subscription extension is still payable before the Primer payment is created

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getSubscription();
final String id = id_example; // String | 
final StartExtensionPrimerPaymentRequest startExtensionPrimerPaymentRequest = ; // StartExtensionPrimerPaymentRequest | 

try {
    api.startExtensionPrimerPayment(id, startExtensionPrimerPaymentRequest);
} on DioException catch (e) {
    print('Exception when calling Subscription->startExtensionPrimerPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **startExtensionPrimerPaymentRequest** | [**StartExtensionPrimerPaymentRequest**](StartExtensionPrimerPaymentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **subscribe**
> Subscribe200Response subscribe(subscribeRequest)

Create subscription

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getSubscription();
final SubscribeRequest subscribeRequest = ; // SubscribeRequest | 

try {
    final response = api.subscribe(subscribeRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling Subscription->subscribe: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **subscribeRequest** | [**SubscribeRequest**](SubscribeRequest.md)|  | [optional] 

### Return type

[**Subscribe200Response**](Subscribe200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **subscriptionConfig**
> SubscriptionConfigResponse subscriptionConfig()

Get subscription options

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getSubscription();

try {
    final response = api.subscriptionConfig();
    print(response);
} on DioException catch (e) {
    print('Exception when calling Subscription->subscriptionConfig: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**SubscriptionConfigResponse**](SubscriptionConfigResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **subscriptionStatus**
> GetSubscriptionResponse subscriptionStatus()

Get subscription status

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getSubscription();

try {
    final response = api.subscriptionStatus();
    print(response);
} on DioException catch (e) {
    print('Exception when calling Subscription->subscriptionStatus: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**GetSubscriptionResponse**](GetSubscriptionResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **subscriptionUserCallback**
> subscriptionUserCallback(userCallbackRequest)

Post user callback of payment

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getSubscription();
final UserCallbackRequest userCallbackRequest = ; // UserCallbackRequest | 

try {
    api.subscriptionUserCallback(userCallbackRequest);
} on DioException catch (e) {
    print('Exception when calling Subscription->subscriptionUserCallback: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **userCallbackRequest** | [**UserCallbackRequest**](UserCallbackRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

