# vpn_api.model.WireguardConnectResponse

## Load the model package
```dart
import 'package:vpn_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | Unique identifier of prepared connection | 
**wgConfig** | **String** | Wireguard connection configuration with a placeholder for %private_key% | 
**hash** | **String** | Hash representing provider id | 
**sessionId** | **String** | Session identifier of the connection | [optional] 
**exitIp** | **String** | Exit IP of provider | [optional] 
**limitExceeded** | **bool** |  | [optional] 
**ipType** | **String** |  | [optional] 
**country** | **String** |  | [optional] 
**city** | **String** |  | [optional] 
**uniqueIpsTtl** | **int** | Seconds until another unique IP can be requested. Above 0 only when the unique IP limit is reached | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


