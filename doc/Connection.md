# vpn_api.api.Connection

## Load the API package
```dart
import 'package:vpn_api/api.dart';
```

All URIs are relative to *http://localhost:3030/api/v1*

Method | HTTP request | Description
------------- | ------------- | -------------
[**connect**](Connection.md#connect) | **POST** /connection/connect | Get Wireguard configuration template given connect options
[**connectOpenvpn**](Connection.md#connectopenvpn) | **POST** /connection/connect-openvpn | Get OpenVPN configuration
[**connectProxy**](Connection.md#connectproxy) | **POST** /connection/connect-proxy | Get proxy configuration given connect options
[**connectVless**](Connection.md#connectvless) | **POST** /connection/connect-vless | Get VLESS configuration
[**connectionConfig**](Connection.md#connectionconfig) | **GET** /connection/config | Get connection options
[**connectionConfigRegions**](Connection.md#connectionconfigregions) | **GET** /connection/config/regions | Get connection region options
[**connectionInfo**](Connection.md#connectioninfo) | **GET** /connection/info | Get the state and current exit of this device&#39;s connection
[**connectionLocations**](Connection.md#connectionlocations) | **GET** /connection/config/locations | Get connection locations
[**disconnect**](Connection.md#disconnect) | **GET** /connection/disconnect | Disconnect from the current Wireguard connection
[**disconnectAll**](Connection.md#disconnectall) | **GET** /connection/disconnect-all | Disconnect all Wireguard connections
[**rateConnection**](Connection.md#rateconnection) | **POST** /connection/rate-connection | Rate connection
[**reportBrokenNode**](Connection.md#reportbrokennode) | **POST** /connection/report-broken-node | Report a broken node
[**testTrafficDelay**](Connection.md#testtrafficdelay) | **POST** /connection/test-traffic/delay | Add latency to this device&#39;s tunnel for a bounded period
[**testTrafficDrop**](Connection.md#testtrafficdrop) | **POST** /connection/test-traffic/drop | Drop this device&#39;s tunnel traffic for a bounded period
[**testTrafficProviderDisappearance**](Connection.md#testtrafficproviderdisappearance) | **POST** /connection/test-traffic/provider-disappearance | Disconnect this device&#39;s upstream provider once
[**testTrafficReset**](Connection.md#testtrafficreset) | **POST** /connection/test-traffic/reset | Clear drop and delay together
[**userIntents**](Connection.md#userintents) | **GET** /connection/user-intents | List supported user intents


# **connect**
> WireguardConnectResponse connect(wireguardConnectRequest)

Get Wireguard configuration template given connect options

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getConnection();
final WireguardConnectRequest wireguardConnectRequest = ; // WireguardConnectRequest | 

try {
    final response = api.connect(wireguardConnectRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling Connection->connect: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **wireguardConnectRequest** | [**WireguardConnectRequest**](WireguardConnectRequest.md)|  | [optional] 

### Return type

[**WireguardConnectResponse**](WireguardConnectResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **connectOpenvpn**
> OpenVpnConnectResponse connectOpenvpn(openVpnConnectRequest)

Get OpenVPN configuration

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getConnection();
final OpenVpnConnectRequest openVpnConnectRequest = ; // OpenVpnConnectRequest | 

try {
    final response = api.connectOpenvpn(openVpnConnectRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling Connection->connectOpenvpn: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **openVpnConnectRequest** | [**OpenVpnConnectRequest**](OpenVpnConnectRequest.md)|  | [optional] 

### Return type

[**OpenVpnConnectResponse**](OpenVpnConnectResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **connectProxy**
> ProxyConnectResponse connectProxy(httpsConnectRequest)

Get proxy configuration given connect options

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getConnection();
final HttpsConnectRequest httpsConnectRequest = ; // HttpsConnectRequest | 

try {
    final response = api.connectProxy(httpsConnectRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling Connection->connectProxy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **httpsConnectRequest** | [**HttpsConnectRequest**](HttpsConnectRequest.md)|  | [optional] 

### Return type

[**ProxyConnectResponse**](ProxyConnectResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **connectVless**
> VlessConnectResponse connectVless(vlessConnectRequest)

Get VLESS configuration

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getConnection();
final VlessConnectRequest vlessConnectRequest = ; // VlessConnectRequest | 

try {
    final response = api.connectVless(vlessConnectRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling Connection->connectVless: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **vlessConnectRequest** | [**VlessConnectRequest**](VlessConnectRequest.md)|  | [optional] 

### Return type

[**VlessConnectResponse**](VlessConnectResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **connectionConfig**
> ConnectionConfigResponse connectionConfig(ipType)

Get connection options

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getConnection();
final String ipType = ipType_example; // String | 

try {
    final response = api.connectionConfig(ipType);
    print(response);
} on DioException catch (e) {
    print('Exception when calling Connection->connectionConfig: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ipType** | **String**|  | [optional] 

### Return type

[**ConnectionConfigResponse**](ConnectionConfigResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **connectionConfigRegions**
> ConnectionConfigRegionsResponse connectionConfigRegions(ipType)

Get connection region options

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getConnection();
final String ipType = ipType_example; // String | 

try {
    final response = api.connectionConfigRegions(ipType);
    print(response);
} on DioException catch (e) {
    print('Exception when calling Connection->connectionConfigRegions: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ipType** | **String**|  | [optional] 

### Return type

[**ConnectionConfigRegionsResponse**](ConnectionConfigRegionsResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **connectionInfo**
> ConnectionInfoResponse connectionInfo()

Get the state and current exit of this device's connection

The device is taken from the session. Any error, such as code gateway_unavailable, says nothing about the connection: keep the last known state.

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getConnection();

try {
    final response = api.connectionInfo();
    print(response);
} on DioException catch (e) {
    print('Exception when calling Connection->connectionInfo: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**ConnectionInfoResponse**](ConnectionInfoResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **connectionLocations**
> List<ConnectionLocation> connectionLocations(ipType)

Get connection locations

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getConnection();
final String ipType = ipType_example; // String | 

try {
    final response = api.connectionLocations(ipType);
    print(response);
} on DioException catch (e) {
    print('Exception when calling Connection->connectionLocations: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ipType** | **String**|  | [optional] 

### Return type

[**List&lt;ConnectionLocation&gt;**](ConnectionLocation.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **disconnect**
> disconnect(publicKey, deviceId)

Disconnect from the current Wireguard connection

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getConnection();
final String publicKey = aJxmamM5IUbxkevqSGcOIASETCxeRl71iXPVbqT1gz0=; // String | Public key of the Wireguard connection
final String deviceId = 61d07cbfd55ce8e4228b3aec3c511ff06ed9; // String | Device ID

try {
    api.disconnect(publicKey, deviceId);
} on DioException catch (e) {
    print('Exception when calling Connection->disconnect: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **publicKey** | **String**| Public key of the Wireguard connection | [optional] 
 **deviceId** | **String**| Device ID | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **disconnectAll**
> disconnectAll()

Disconnect all Wireguard connections

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getConnection();

try {
    api.disconnectAll();
} on DioException catch (e) {
    print('Exception when calling Connection->disconnectAll: $e\n');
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

# **rateConnection**
> rateConnection(rateConnectionRequest)

Rate connection

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getConnection();
final RateConnectionRequest rateConnectionRequest = ; // RateConnectionRequest | 

try {
    api.rateConnection(rateConnectionRequest);
} on DioException catch (e) {
    print('Exception when calling Connection->rateConnection: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **rateConnectionRequest** | [**RateConnectionRequest**](RateConnectionRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **reportBrokenNode**
> reportBrokenNode(reportBrokenNodeRequest)

Report a broken node

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getConnection();
final ReportBrokenNodeRequest reportBrokenNodeRequest = ; // ReportBrokenNodeRequest | 

try {
    api.reportBrokenNode(reportBrokenNodeRequest);
} on DioException catch (e) {
    print('Exception when calling Connection->reportBrokenNode: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reportBrokenNodeRequest** | [**ReportBrokenNodeRequest**](ReportBrokenNodeRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **testTrafficDelay**
> TestTrafficConditionResponse testTrafficDelay(testTrafficDelayRequest)

Add latency to this device's tunnel for a bounded period

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getConnection();
final TestTrafficDelayRequest testTrafficDelayRequest = ; // TestTrafficDelayRequest | 

try {
    final response = api.testTrafficDelay(testTrafficDelayRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling Connection->testTrafficDelay: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **testTrafficDelayRequest** | [**TestTrafficDelayRequest**](TestTrafficDelayRequest.md)|  | [optional] 

### Return type

[**TestTrafficConditionResponse**](TestTrafficConditionResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **testTrafficDrop**
> TestTrafficConditionResponse testTrafficDrop(testTrafficDropRequest)

Drop this device's tunnel traffic for a bounded period

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getConnection();
final TestTrafficDropRequest testTrafficDropRequest = ; // TestTrafficDropRequest | 

try {
    final response = api.testTrafficDrop(testTrafficDropRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling Connection->testTrafficDrop: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **testTrafficDropRequest** | [**TestTrafficDropRequest**](TestTrafficDropRequest.md)|  | [optional] 

### Return type

[**TestTrafficConditionResponse**](TestTrafficConditionResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **testTrafficProviderDisappearance**
> testTrafficProviderDisappearance()

Disconnect this device's upstream provider once

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getConnection();

try {
    api.testTrafficProviderDisappearance();
} on DioException catch (e) {
    print('Exception when calling Connection->testTrafficProviderDisappearance: $e\n');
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

# **testTrafficReset**
> testTrafficReset()

Clear drop and delay together

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getConnection();

try {
    api.testTrafficReset();
} on DioException catch (e) {
    print('Exception when calling Connection->testTrafficReset: $e\n');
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

# **userIntents**
> List<String> userIntents()

List supported user intents

### Example
```dart
import 'package:vpn_api/api.dart';

final api = VpnApi().getConnection();

try {
    final response = api.userIntents();
    print(response);
} on DioException catch (e) {
    print('Exception when calling Connection->userIntents: $e\n');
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

