//
//  FireworksAdminCalls.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
@_exported import HyperProxyCore
@_exported import HyperProxyProviders

/// Administrative operations from the official provider snapshot,
/// reached via `service.admin`.
public struct FireworksAdminCalls: Sendable {
  let service: FireworksService

  /// `GET v1/accounts/{account_id}/billing/summary`
  public var gatewayGetBillingSummary: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayGetBillingSummary)
  }
  /// `GET v1/accounts/{account_id}/billingSettings`
  public var gatewayGetBillingSettings: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayGetBillingSettings)
  }
  /// `PATCH v1/accounts/{account_id}/billingSettings`
  public var gatewayUpdateBillingSettings: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayUpdateBillingSettings)
  }
  /// `GET v1/accounts/{account_id}/billingUsage`
  public var gatewayGetAccountUsage: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayGetAccountUsage)
  }
  /// `POST v1/accounts/{account_id}/billingUsage:query`
  public var gatewayGetAccountUsage2: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayGetAccountUsage2)
  }
  /// `GET v1/accounts/{account_id}/groups`
  public var gatewayListGroups: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayListGroups)
  }
  /// `POST v1/accounts/{account_id}/groups`
  public var gatewayCreateGroup: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayCreateGroup)
  }
  /// `DELETE v1/accounts/{account_id}/groups/{group_id}`
  public var gatewayDeleteGroup: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayDeleteGroup)
  }
  /// `GET v1/accounts/{account_id}/groups/{group_id}`
  public var gatewayGetGroup: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayGetGroup)
  }
  /// `PATCH v1/accounts/{account_id}/groups/{group_id}`
  public var gatewayUpdateGroup: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayUpdateGroup)
  }
  /// `GET v1/accounts/{account_id}/groups/{group_id}/members`
  public var gatewayListGroupMembers: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayListGroupMembers)
  }
  /// `POST v1/accounts/{account_id}/groups/{group_id}/members`
  public var gatewayCreateGroupMember: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayCreateGroupMember)
  }
  /// `DELETE v1/accounts/{account_id}/groups/{group_id}/members/{member_id}`
  public var gatewayDeleteGroupMember: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayDeleteGroupMember)
  }
  /// `GET v1/accounts/{account_id}/groups/{group_id}/members/{member_id}`
  public var gatewayGetGroupMember: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayGetGroupMember)
  }
  /// `GET v1/accounts/{account_id}/groups/{group_id}/usageLimits`
  public var gatewayGetGroupUsageLimits: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayGetGroupUsageLimits)
  }
  /// `PATCH v1/accounts/{account_id}/groups/{group_id}/usageLimits`
  public var gatewayUpdateGroupUsageLimits: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayUpdateGroupUsageLimits)
  }
  /// `POST v1/accounts/{account_id}/usageCosts:query`
  public var gatewayQueryUsageCosts: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayQueryUsageCosts)
  }
  /// `GET v1/accounts/{account_id}/usageLimitIncreaseRequests`
  public var gatewayListUserUsageLimitIncreaseRequests: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayListUserUsageLimitIncreaseRequests)
  }
  /// `POST v1/accounts/{account_id}/usageLimitIncreaseRequests`
  public var gatewayCreateUserUsageLimitIncreaseRequest: HyperProxyProviderCall<FireworksOperation>
  {
    self.service.call(.gatewayCreateUserUsageLimitIncreaseRequest)
  }
  /// `POST v1/accounts/{account_id}/usageLimitIncreaseRequests/{usage_limit_increase_request_id}:approve`
  public var gatewayApproveUserUsageLimitIncreaseRequest: HyperProxyProviderCall<FireworksOperation>
  {
    self.service.call(.gatewayApproveUserUsageLimitIncreaseRequest)
  }
  /// `POST v1/accounts/{account_id}/usageLimitIncreaseRequests/{usage_limit_increase_request_id}:reject`
  public var gatewayRejectUserUsageLimitIncreaseRequest: HyperProxyProviderCall<FireworksOperation>
  {
    self.service.call(.gatewayRejectUserUsageLimitIncreaseRequest)
  }
  /// `GET v1/accounts/{account_id}/usageLimits`
  public var gatewayGetAccountUsageLimits: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayGetAccountUsageLimits)
  }
  /// `PATCH v1/accounts/{account_id}/usageLimits`
  public var gatewayUpdateAccountUsageLimits: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayUpdateAccountUsageLimits)
  }
  /// `POST v1/accounts/{account_id}/usageSavings:query`
  public var gatewayQueryUsageSavings: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayQueryUsageSavings)
  }
  /// `GET v1/accounts/{account_id}/users`
  public var gatewayListUsers: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayListUsers)
  }
  /// `POST v1/accounts/{account_id}/users`
  public var gatewayCreateUser: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayCreateUser)
  }
  /// `GET v1/accounts/{account_id}/users/{user_id}`
  public var gatewayGetUser: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayGetUser)
  }
  /// `PATCH v1/accounts/{account_id}/users/{user_id}`
  public var gatewayUpdateUser: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayUpdateUser)
  }
  /// `GET v1/accounts/{account_id}/users/{user_id}/apiKeys`
  public var gatewayListApiKeys: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayListApiKeys)
  }
  /// `POST v1/accounts/{account_id}/users/{user_id}/apiKeys`
  public var gatewayCreateApiKey: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayCreateApiKey)
  }
  /// `GET v1/accounts/{account_id}/users/{user_id}/apiKeys/accounts/{account_id}/users/{user_id}`
  public var gatewayGetApiKey: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayGetApiKey)
  }
  /// `PATCH v1/accounts/{account_id}/users/{user_id}/apiKeys/accounts/{account_id}/users/{user_id}`
  public var gatewayUpdateApiKey: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayUpdateApiKey)
  }
  /// `POST v1/accounts/{account_id}/users/{user_id}/apiKeys:delete`
  public var gatewayDeleteApiKey: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayDeleteApiKey)
  }
  /// `GET v1/accounts/{account_id}/users/{user_id}/settings`
  public var gatewayGetUserSettings: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayGetUserSettings)
  }
  /// `PATCH v1/accounts/{account_id}/users/{user_id}/settings`
  public var gatewayUpdateUserSettings: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayUpdateUserSettings)
  }
  /// `POST v1/accounts/{account_id}/users/{user_id}/settings:sendTestUsageReport`
  public var gatewaySendTestUsageReport: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewaySendTestUsageReport)
  }
  /// `GET v1/accounts/{account_id}/users/{user_id}/usageLimits`
  public var gatewayGetUserUsageLimits: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayGetUserUsageLimits)
  }
  /// `PATCH v1/accounts/{account_id}/users/{user_id}/usageLimits`
  public var gatewayUpdateUserUsageLimits: HyperProxyProviderCall<FireworksOperation> {
    self.service.call(.gatewayUpdateUserUsageLimits)
  }
}
