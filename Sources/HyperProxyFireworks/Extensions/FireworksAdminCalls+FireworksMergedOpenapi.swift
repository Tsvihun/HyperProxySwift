//
//  FireworksAdminCalls+FireworksMergedOpenapi.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore
import HyperProxyProviders

extension FireworksAdminCalls {
  public func gatewayGetBillingSummary(
    accountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayGetBillingSummaryResponse {
    let call = self.service.call(.gatewayGetBillingSummary)
      .path("account_id", accountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FireworksGatewayGetBillingSummaryResponse.self)
  }

  public func gatewayGetBillingSettings(
    accountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayBillingSettings {
    let call = self.service.call(.gatewayGetBillingSettings)
      .path("account_id", accountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FireworksGatewayBillingSettings.self)
  }

  public func gatewayUpdateBillingSettings(
    _ body: FireworksGatewayUpdateBillingSettingsRequest,
    accountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayBillingSettings {
    let call = self.service.call(.gatewayUpdateBillingSettings)
      .path("account_id", accountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FireworksGatewayBillingSettings.self)
  }

  public func gatewayGetAccountUsage(
    accountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayAccountUsage {
    let call = self.service.call(.gatewayGetAccountUsage)
      .path("account_id", accountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FireworksGatewayAccountUsage.self)
  }

  public func gatewayGetAccountUsage2(
    _ body: FireworksGatewayGatewayGetAccountUsageBody,
    accountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayAccountUsage {
    let call = self.service.call(.gatewayGetAccountUsage2)
      .path("account_id", accountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FireworksGatewayAccountUsage.self)
  }

  public func gatewayListGroups(
    accountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayListGroupsResponse {
    let call = self.service.call(.gatewayListGroups)
      .path("account_id", accountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FireworksGatewayListGroupsResponse.self)
  }

  public func gatewayCreateGroup(
    _ body: FireworksGatewayGroup,
    accountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayGroup {
    let call = self.service.call(.gatewayCreateGroup)
      .path("account_id", accountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FireworksGatewayGroup.self)
  }

  public func gatewayGetGroup(
    accountId: String,
    groupId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayGroup {
    let call = self.service.call(.gatewayGetGroup)
      .path("account_id", accountId)
      .path("group_id", groupId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FireworksGatewayGroup.self)
  }

  public func gatewayUpdateGroup(
    _ body: FireworksGatewayUpdateGroupRequest,
    accountId: String,
    groupId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayGroup {
    let call = self.service.call(.gatewayUpdateGroup)
      .path("account_id", accountId)
      .path("group_id", groupId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FireworksGatewayGroup.self)
  }

  public func gatewayDeleteGroup(
    accountId: String,
    groupId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayDeleteGroupResponse {
    let call = self.service.call(.gatewayDeleteGroup)
      .path("account_id", accountId)
      .path("group_id", groupId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FireworksGatewayDeleteGroupResponse.self)
  }

  public func gatewayListGroupMembers(
    accountId: String,
    groupId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayListGroupMembersResponse {
    let call = self.service.call(.gatewayListGroupMembers)
      .path("account_id", accountId)
      .path("group_id", groupId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FireworksGatewayListGroupMembersResponse.self)
  }

  public func gatewayCreateGroupMember(
    _ body: FireworksGatewayGatewayCreateGroupMemberBody,
    accountId: String,
    groupId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayGroupMember {
    let call = self.service.call(.gatewayCreateGroupMember)
      .path("account_id", accountId)
      .path("group_id", groupId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FireworksGatewayGroupMember.self)
  }

  public func gatewayGetGroupMember(
    accountId: String,
    groupId: String,
    memberId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayGroupMember {
    let call = self.service.call(.gatewayGetGroupMember)
      .path("account_id", accountId)
      .path("group_id", groupId)
      .path("member_id", memberId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FireworksGatewayGroupMember.self)
  }

  public func gatewayDeleteGroupMember(
    accountId: String,
    groupId: String,
    memberId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayDeleteGroupMemberResponse {
    let call = self.service.call(.gatewayDeleteGroupMember)
      .path("account_id", accountId)
      .path("group_id", groupId)
      .path("member_id", memberId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FireworksGatewayDeleteGroupMemberResponse.self)
  }

  public func gatewayGetGroupUsageLimits(
    accountId: String,
    groupId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayGroupUsageLimits {
    let call = self.service.call(.gatewayGetGroupUsageLimits)
      .path("account_id", accountId)
      .path("group_id", groupId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FireworksGatewayGroupUsageLimits.self)
  }

  public func gatewayUpdateGroupUsageLimits(
    _ body: FireworksGatewayUpdateGroupUsageLimitsRequest,
    accountId: String,
    groupId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayGroupUsageLimits {
    let call = self.service.call(.gatewayUpdateGroupUsageLimits)
      .path("account_id", accountId)
      .path("group_id", groupId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FireworksGatewayGroupUsageLimits.self)
  }

  public func gatewayQueryUsageCosts(
    _ body: FireworksGatewayGatewayQueryUsageCostsBody,
    accountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayQueryUsageCostsResponse {
    let call = self.service.call(.gatewayQueryUsageCosts)
      .path("account_id", accountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FireworksGatewayQueryUsageCostsResponse.self)
  }

  public func gatewayListUserUsageLimitIncreaseRequests(
    accountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayListUserUsageLimitIncreaseRequestsResponse {
    let call = self.service.call(.gatewayListUserUsageLimitIncreaseRequests)
      .path("account_id", accountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FireworksGatewayListUserUsageLimitIncreaseRequestsResponse.self)
  }

  public func gatewayCreateUserUsageLimitIncreaseRequest(
    _ body: FireworksGatewayUserUsageLimitIncreaseRequest,
    accountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayUserUsageLimitIncreaseRequest {
    let call = self.service.call(.gatewayCreateUserUsageLimitIncreaseRequest)
      .path("account_id", accountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FireworksGatewayUserUsageLimitIncreaseRequest.self)
  }

  public func gatewayApproveUserUsageLimitIncreaseRequest(
    _ body: FireworksGatewayGatewayApproveUserUsageLimitIncreaseRequestBody,
    accountId: String,
    usageLimitIncreaseRequestId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayUserUsageLimitIncreaseRequest {
    let call = self.service.call(.gatewayApproveUserUsageLimitIncreaseRequest)
      .path("account_id", accountId)
      .path("usage_limit_increase_request_id", usageLimitIncreaseRequestId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FireworksGatewayUserUsageLimitIncreaseRequest.self)
  }

  public func gatewayRejectUserUsageLimitIncreaseRequest(
    _ body: FireworksGatewayGatewayRejectUserUsageLimitIncreaseRequestBody,
    accountId: String,
    usageLimitIncreaseRequestId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayUserUsageLimitIncreaseRequest {
    let call = self.service.call(.gatewayRejectUserUsageLimitIncreaseRequest)
      .path("account_id", accountId)
      .path("usage_limit_increase_request_id", usageLimitIncreaseRequestId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FireworksGatewayUserUsageLimitIncreaseRequest.self)
  }

  public func gatewayGetAccountUsageLimits(
    accountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayAccountUsageLimits {
    let call = self.service.call(.gatewayGetAccountUsageLimits)
      .path("account_id", accountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FireworksGatewayAccountUsageLimits.self)
  }

  public func gatewayUpdateAccountUsageLimits(
    _ body: FireworksGatewayUpdateAccountUsageLimitsRequest,
    accountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayAccountUsageLimits {
    let call = self.service.call(.gatewayUpdateAccountUsageLimits)
      .path("account_id", accountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FireworksGatewayAccountUsageLimits.self)
  }

  public func gatewayQueryUsageSavings(
    _ body: FireworksGatewayQueryUsageSavingsBody,
    accountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksV1QueryUsageSavingsResponse {
    let call = self.service.call(.gatewayQueryUsageSavings)
      .path("account_id", accountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FireworksV1QueryUsageSavingsResponse.self)
  }

  public func gatewayListUsers(
    accountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayListUsersResponse {
    let call = self.service.call(.gatewayListUsers)
      .path("account_id", accountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FireworksGatewayListUsersResponse.self)
  }

  public func gatewayCreateUser(
    _ body: FireworksGatewayUser,
    accountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayUser {
    let call = self.service.call(.gatewayCreateUser)
      .path("account_id", accountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FireworksGatewayUser.self)
  }

  public func gatewayGetUser(
    accountId: String,
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayUser {
    let call = self.service.call(.gatewayGetUser)
      .path("account_id", accountId)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FireworksGatewayUser.self)
  }

  public func gatewayUpdateUser(
    _ body: FireworksGatewayUpdateUserRequest,
    accountId: String,
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayUser {
    let call = self.service.call(.gatewayUpdateUser)
      .path("account_id", accountId)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FireworksGatewayUser.self)
  }

  public func gatewayListApiKeys(
    accountId: String,
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayListApiKeysResponse {
    let call = self.service.call(.gatewayListApiKeys)
      .path("account_id", accountId)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FireworksGatewayListApiKeysResponse.self)
  }

  public func gatewayCreateApiKey(
    _ body: FireworksGatewayGatewayCreateApiKeyBody,
    accountId: String,
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayApiKey {
    let call = self.service.call(.gatewayCreateApiKey)
      .path("account_id", accountId)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FireworksGatewayApiKey.self)
  }

  public func gatewayGetApiKey(
    accountId: String,
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayApiKey {
    let call = self.service.call(.gatewayGetApiKey)
      .path("account_id", accountId)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FireworksGatewayApiKey.self)
  }

  public func gatewayUpdateApiKey(
    _ body: FireworksGatewayUpdateApiKeyRequest,
    accountId: String,
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayApiKey {
    let call = self.service.call(.gatewayUpdateApiKey)
      .path("account_id", accountId)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FireworksGatewayApiKey.self)
  }

  public func gatewayDeleteApiKey(
    _ body: FireworksGatewayGatewayDeleteApiKeyBody,
    accountId: String,
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayDeleteApiKeyResponse {
    let call = self.service.call(.gatewayDeleteApiKey)
      .path("account_id", accountId)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FireworksGatewayDeleteApiKeyResponse.self)
  }

  public func gatewayGetUserSettings(
    accountId: String,
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayUserSettings {
    let call = self.service.call(.gatewayGetUserSettings)
      .path("account_id", accountId)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FireworksGatewayUserSettings.self)
  }

  public func gatewayUpdateUserSettings(
    _ body: FireworksGatewayUpdateUserSettingsRequest,
    accountId: String,
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayUserSettings {
    let call = self.service.call(.gatewayUpdateUserSettings)
      .path("account_id", accountId)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FireworksGatewayUserSettings.self)
  }

  public func gatewaySendTestUsageReport(
    _ body: FireworksGatewayGatewaySendTestUsageReportBody,
    accountId: String,
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewaySendTestUsageReportResponse {
    let call = self.service.call(.gatewaySendTestUsageReport)
      .path("account_id", accountId)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FireworksGatewaySendTestUsageReportResponse.self)
  }

  public func gatewayGetUserUsageLimits(
    accountId: String,
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayUserUsageLimits {
    let call = self.service.call(.gatewayGetUserUsageLimits)
      .path("account_id", accountId)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FireworksGatewayUserUsageLimits.self)
  }

  public func gatewayUpdateUserUsageLimits(
    _ body: FireworksGatewayUpdateUserUsageLimitsRequest,
    accountId: String,
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FireworksGatewayUserUsageLimits {
    let call = self.service.call(.gatewayUpdateUserUsageLimits)
      .path("account_id", accountId)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FireworksGatewayUserUsageLimits.self)
  }
}
