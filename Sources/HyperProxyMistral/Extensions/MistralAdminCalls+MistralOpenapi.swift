//
//  MistralAdminCalls+MistralOpenapi.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore
import HyperProxyProviders

extension MistralAdminCalls {
  public func getOrganizationStatsV1AdminAnalyticsVibeCodeUsageByOrganization(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralVibeOrganizationStatsOUT {
    let call = self.service.call(.getOrganizationStatsV1AdminAnalyticsVibeCodeUsageByOrganization)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralVibeOrganizationStatsOUT.self)
  }

  public func getWorkspaceStatsV1AdminAnalyticsVibeCodeUsageByWorkspace(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralVibeWorkspaceStatsOUT {
    let call = self.service.call(.getWorkspaceStatsV1AdminAnalyticsVibeCodeUsageByWorkspace)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralVibeWorkspaceStatsOUT.self)
  }

  public func getByAgentStatsV1AdminAnalyticsVibeWorkUsageByAgentStats(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralVibeWorkByAgentStatsOUT {
    let call = self.service.call(.getByAgentStatsV1AdminAnalyticsVibeWorkUsageByAgentStats)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralVibeWorkByAgentStatsOUT.self)
  }

  public func getByTimeStatsV1AdminAnalyticsVibeWorkUsageByTimeStats(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralVibeWorkByTimeStatsOUT {
    let call = self.service.call(.getByTimeStatsV1AdminAnalyticsVibeWorkUsageByTimeStats)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralVibeWorkByTimeStatsOUT.self)
  }

  public func getByUserStatsV1AdminAnalyticsVibeWorkUsageByUserStats(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralVibeWorkByUserStatsOUT {
    let call = self.service.call(.getByUserStatsV1AdminAnalyticsVibeWorkUsageByUserStats)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralVibeWorkByUserStatsOUT.self)
  }

  public func usersApiAdminApiKeysGetApiKeys(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminAPIKeysOut {
    let call = self.service.call(.usersApiAdminApiKeysGetApiKeys)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAdminAPIKeysOut.self)
  }

  public func usersApiAdminApiKeysCreateApiKey(
    _ body: MistralAdminCreateAPIKeyIN,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminCreatedAPIKeyOut {
    let call = self.service.call(.usersApiAdminApiKeysCreateApiKey)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralAdminCreatedAPIKeyOut.self)
  }

  public func usersApiAdminApiKeysDeleteApiKey(
    keyId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDeleteAPIKeyOUT {
    let call = self.service.call(.usersApiAdminApiKeysDeleteApiKey)
      .path("key_id", keyId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralDeleteAPIKeyOUT.self)
  }

  public func usersApiAdminAuditLogsGetAuditLogs(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralUsersApiAdminAuditLogsGetAuditLogsResponse {
    let call = self.service.call(.usersApiAdminAuditLogsGetAuditLogs)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralUsersApiAdminAuditLogsGetAuditLogsResponse.self)
  }

  public func adminListSeatBudgets(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminSeatBudgetsOut {
    let call = self.service.call(.adminListSeatBudgets)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAdminSeatBudgetsOut.self)
  }

  public func usersApiAdminRateLimitsGetRateLimits(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralRateLimitsOUT {
    let call = self.service.call(.usersApiAdminRateLimitsGetRateLimits)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralRateLimitsOUT.self)
  }

  public func usersApiAdminRolesGetRoles(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralRolesOut {
    let call = self.service.call(.usersApiAdminRolesGetRoles)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralRolesOut.self)
  }

  public func usersApiAdminScimSyncTriggerScimSync(
    _ body: MistralAdminScimSyncTriggerIN,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminScimSyncTriggerOUT {
    let call = self.service.call(.usersApiAdminScimSyncTriggerScimSync)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralAdminScimSyncTriggerOUT.self)
  }

  public func usersApiAdminScimSyncGetScimSyncRun(
    runId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminScimSyncRunOUT {
    let call = self.service.call(.usersApiAdminScimSyncGetScimSyncRun)
      .path("run_id", runId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAdminScimSyncRunOUT.self)
  }

  public func usersApiAdminSpendLimitsGetSpendLimits(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralLimitsOUT {
    let call = self.service.call(.usersApiAdminSpendLimitsGetSpendLimits)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralLimitsOUT.self)
  }

  public func usersApiAdminSpendLimitsUpdateSpendLimits(
    _ body: MistralNewUsageLimitIN,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralLimitsOUT {
    let call = self.service.call(.usersApiAdminSpendLimitsUpdateSpendLimits)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralLimitsOUT.self)
  }

  public func adminGetSpendingCap(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralSpendingCapResponse {
    let call = self.service.call(.adminGetSpendingCap)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralSpendingCapResponse.self)
  }

  public func adminUpdateSpendingCap(
    _ body: MistralUpdateSpendingCapRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralSpendingCapResponse {
    let call = self.service.call(.adminUpdateSpendingCap)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralSpendingCapResponse.self)
  }

  public func adminListSpendingLimits(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminLimitsOut {
    let call = self.service.call(.adminListSpendingLimits)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAdminLimitsOut.self)
  }

  public func adminCreateSpendingLimit(
    _ body: MistralAdminLimitIn,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminLimitOut {
    let call = self.service.call(.adminCreateSpendingLimit)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralAdminLimitOut.self)
  }

  public func adminGetAppliedSpendingLimits(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAppliedLimitsOut {
    let call = self.service.call(.adminGetAppliedSpendingLimits)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAppliedLimitsOut.self)
  }

  public func adminListSpendingLimitExemptions(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminExemptionsOut {
    let call = self.service.call(.adminListSpendingLimitExemptions)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAdminExemptionsOut.self)
  }

  public func adminCreateSpendingLimitExemption(
    _ body: MistralAdminExemptionIn,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminExemptionOut {
    let call = self.service.call(.adminCreateSpendingLimitExemption)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralAdminExemptionOut.self)
  }

  public func adminGetSpendingLimitExemption(
    exemptionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminExemptionOut {
    let call = self.service.call(.adminGetSpendingLimitExemption)
      .path("exemption_id", exemptionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAdminExemptionOut.self)
  }

  public func adminGetSpendingLimit(
    limitId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminLimitOut {
    let call = self.service.call(.adminGetSpendingLimit)
      .path("limit_id", limitId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAdminLimitOut.self)
  }

  public func adminUpdateSpendingLimit(
    _ body: MistralAdminLimitUpdateIn,
    limitId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminLimitOut {
    let call = self.service.call(.adminUpdateSpendingLimit)
      .path("limit_id", limitId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralAdminLimitOut.self)
  }

  public func adminGetSpendingLimitApiKeys(
    limitId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminApiKeysUsageOut {
    let call = self.service.call(.adminGetSpendingLimitApiKeys)
      .path("limit_id", limitId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAdminApiKeysUsageOut.self)
  }

  public func adminGetSpendingLimitSpend(
    limitId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminLimitSpendOut {
    let call = self.service.call(.adminGetSpendingLimitSpend)
      .path("limit_id", limitId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAdminLimitSpendOut.self)
  }

  public func adminGetSpendingLimitUsers(
    limitId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminUsersUsageOut {
    let call = self.service.call(.adminGetSpendingLimitUsers)
      .path("limit_id", limitId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAdminUsersUsageOut.self)
  }

  public func usersApiAdminUsageGetUsage(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralUsageOUTJSON {
    let call = self.service.call(.usersApiAdminUsageGetUsage)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralUsageOUTJSON.self)
  }

  public func usersApiAdminUsageQueryUsage(
    _ body: MistralUsageQueryIN,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralUsageQueryOUT {
    let call = self.service.call(.usersApiAdminUsageQueryUsage)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralUsageQueryOUT.self)
  }

  public func usersApiAdminUserGroupsGetUserGroups(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminUserGroupsOut {
    let call = self.service.call(.usersApiAdminUserGroupsGetUserGroups)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAdminUserGroupsOut.self)
  }

  public func usersApiAdminUserGroupsCreateUserGroup(
    _ body: MistralAdminUserGroupIn,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminUserGroupOut {
    let call = self.service.call(.usersApiAdminUserGroupsCreateUserGroup)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralAdminUserGroupOut.self)
  }

  public func usersApiAdminUserGroupsGetUserGroup(
    groupUuid: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminUserGroupOut {
    let call = self.service.call(.usersApiAdminUserGroupsGetUserGroup)
      .path("group_uuid", groupUuid)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAdminUserGroupOut.self)
  }

  public func usersApiAdminUserGroupsUpdateUserGroup(
    _ body: MistralAdminUpdateUserGroupIn,
    groupUuid: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminUserGroupOut {
    let call = self.service.call(.usersApiAdminUserGroupsUpdateUserGroup)
      .path("group_uuid", groupUuid)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralAdminUserGroupOut.self)
  }

  public func usersApiAdminUserGroupsGetUserGroupMembers(
    groupUuid: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminUserGroupMembersOut {
    let call = self.service.call(.usersApiAdminUserGroupsGetUserGroupMembers)
      .path("group_uuid", groupUuid)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAdminUserGroupMembersOut.self)
  }

  public func usersAdminUserGroupsGetGroupWorkspaceAssignments(
    groupUuid: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGroupWorkspaceAssignmentsOut {
    let call = self.service.call(.usersAdminUserGroupsGetGroupWorkspaceAssignments)
      .path("group_uuid", groupUuid)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralGroupWorkspaceAssignmentsOut.self)
  }

  public func usersApiAdminUsersGetUsers(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralOrganizationAdminUsersOUT {
    let call = self.service.call(.usersApiAdminUsersGetUsers)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralOrganizationAdminUsersOUT.self)
  }

  public func usersApiAdminUsersCreateUsers(
    _ body: MistralUsersApiAdminUsersCreateUsersRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralOrganizationUsersCreateOUT {
    let call = self.service.call(.usersApiAdminUsersCreateUsers)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralOrganizationUsersCreateOUT.self)
  }

  public func usersApiAdminUsersGetInvite(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralUsersApiAdminUsersGetInviteResponse {
    let call = self.service.call(.usersApiAdminUsersGetInvite)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralUsersApiAdminUsersGetInviteResponse.self)
  }

  public func usersApiAdminUsersInviteUsers(
    _ body: MistralOrganizationInviteIN,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralOrganizationInvitesCreateOUT {
    let call = self.service.call(.usersApiAdminUsersInviteUsers)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralOrganizationInvitesCreateOUT.self)
  }

  public func usersApiAdminUsersDeleteInvite(
    inviteUuid: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDeleteInviteOUT {
    let call = self.service.call(.usersApiAdminUsersDeleteInvite)
      .path("invite_uuid", inviteUuid)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralDeleteInviteOUT.self)
  }

  public func usersApiAdminUsersCreateUser(
    _ body: MistralAdminUserCreateIN,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminUserOUT {
    let call = self.service.call(.usersApiAdminUsersCreateUser)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralAdminUserOUT.self)
  }

  public func usersApiAdminUsersGetUser(
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminUserOUT {
    let call = self.service.call(.usersApiAdminUsersGetUser)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAdminUserOUT.self)
  }

  public func usersApiAdminUsersUpdateUser(
    _ body: MistralAdminOrganizationMemberUpdate,
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminOrganizationMemberOUT {
    let call = self.service.call(.usersApiAdminUsersUpdateUser)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralAdminOrganizationMemberOUT.self)
  }

  public func usersApiAdminUsersDeleteUser(
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDeleteOUT {
    let call = self.service.call(.usersApiAdminUsersDeleteUser)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralDeleteOUT.self)
  }

  public func usersApiAdminUsersDeactivateUser(
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDeactivateUserOUT {
    let call = self.service.call(.usersApiAdminUsersDeactivateUser)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralDeactivateUserOUT.self)
  }

  public func usersApiAdminUsersReactivateUser(
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralReactivateUserOUT {
    let call = self.service.call(.usersApiAdminUsersReactivateUser)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralReactivateUserOUT.self)
  }

  public func usersApiAdminUsersGetUserWorkspaces(
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminUserWorkspacesOUT {
    let call = self.service.call(.usersApiAdminUsersGetUserWorkspaces)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAdminUserWorkspacesOUT.self)
  }

  public func usersApiAdminWorkspacesGetWorkspaces(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWorkspacesOut {
    let call = self.service.call(.usersApiAdminWorkspacesGetWorkspaces)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralWorkspacesOut.self)
  }

  public func usersApiAdminWorkspacesCreateWorkspace(
    _ body: MistralAdminWorkspaceIn,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminWorkspaceEnrichedOUT {
    let call = self.service.call(.usersApiAdminWorkspacesCreateWorkspace)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralAdminWorkspaceEnrichedOUT.self)
  }

  public func usersApiAdminWorkspacesUpdateWorkspaces(
    _ body: MistralUpdateWorkspaceIN,
    workspaceUuid: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWorkspaceOUT {
    let call = self.service.call(.usersApiAdminWorkspacesUpdateWorkspaces)
      .path("workspace_uuid", workspaceUuid)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralWorkspaceOUT.self)
  }

  public func usersApiAdminWorkspacesAddUsersWorkspaces(
    _ body: MistralAdminWorkspaceMemberIN,
    workspaceUuid: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAddUsersToWorkspaceOUT {
    let call = self.service.call(.usersApiAdminWorkspacesAddUsersWorkspaces)
      .path("workspace_uuid", workspaceUuid)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralAddUsersToWorkspaceOUT.self)
  }

  public func usersApiAdminWorkspacesRemoveUsersWorkspaces(
    _ body: MistralRemoveWorkspaceMembersIN,
    workspaceUuid: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralRemoveWorkspaceMembersOUT {
    let call = self.service.call(.usersApiAdminWorkspacesRemoveUsersWorkspaces)
      .path("workspace_uuid", workspaceUuid)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralRemoveWorkspaceMembersOUT.self)
  }

  public func usersApiAdminWorkspacesListWorkspaceUsers(
    workspaceUuid: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAdminWorkspaceUsersOUT {
    let call = self.service.call(.usersApiAdminWorkspacesListWorkspaceUsers)
      .path("workspace_uuid", workspaceUuid)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAdminWorkspaceUsersOUT.self)
  }

  public func usersApiAdminWorkspacesAddOrUpdateUsersWorkspaces(
    _ body: MistralAdminWorkspaceMemberUpsertIN,
    workspaceUuid: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAddOrUpdateUsersToWorkspaceOUT {
    let call = self.service.call(.usersApiAdminWorkspacesAddOrUpdateUsersWorkspaces)
      .path("workspace_uuid", workspaceUuid)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralAddOrUpdateUsersToWorkspaceOUT.self)
  }

  public func billingApiPublicGetBudget(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetBudgetResponse {
    let call = self.service.call(.billingApiPublicGetBudget)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralGetBudgetResponse.self)
  }

  public func billingApiPublicGetMySpendingLimits(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetMySpendingLimitsResponse {
    let call = self.service.call(.billingApiPublicGetMySpendingLimits)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralGetMySpendingLimitsResponse.self)
  }

  public func billingApiPublicGetSubscription(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetSubscriptionResponse {
    let call = self.service.call(.billingApiPublicGetSubscription)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralGetSubscriptionResponse.self)
  }

  public func connectorListOrganizationCredentialsV1(
    connectorIdOrName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralCredentialsResponse {
    let call = self.service.call(.connectorListOrganizationCredentialsV1)
      .path("connector_id_or_name", connectorIdOrName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralCredentialsResponse.self)
  }

  public func connectorShareToOrganizationV1(
    connectorId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralMessageResponse {
    let call = self.service.call(.connectorShareToOrganizationV1)
      .path("connector_id", connectorId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralMessageResponse.self)
  }

  public func connectorUnshareFromOrganizationV1(
    connectorId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralMessageResponse {
    let call = self.service.call(.connectorUnshareFromOrganizationV1)
      .path("connector_id", connectorId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralMessageResponse.self)
  }

  public func listServiceAccountsV1ServiceAccountsGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListServiceAccountsResponse {
    let call = self.service.call(.listServiceAccountsV1ServiceAccountsGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListServiceAccountsResponse.self)
  }

  public func createServiceAccountV1ServiceAccountsPost(
    _ body: MistralCreateServiceAccountRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralServiceAccount {
    let call = self.service.call(.createServiceAccountV1ServiceAccountsPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralServiceAccount.self)
  }

  public func listAssignableServiceAccountRolesV1ServiceAccountsAssignableRolesGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListAssignableServiceAccountRolesResponse {
    let call = self.service.call(
      .listAssignableServiceAccountRolesV1ServiceAccountsAssignableRolesGet
    )
    .query(query)
    .headers(headers)
    .timeout(timeout)
    return try await call.decoded(MistralListAssignableServiceAccountRolesResponse.self)
  }

  public func getServiceAccountV1ServiceAccountsServiceAccountIdGet(
    serviceAccountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralServiceAccount {
    let call = self.service.call(.getServiceAccountV1ServiceAccountsServiceAccountIdGet)
      .path("service_account_id", serviceAccountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralServiceAccount.self)
  }

  public func updateServiceAccountV1ServiceAccountsServiceAccountIdPatch(
    _ body: MistralUpdateServiceAccountRequest,
    serviceAccountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralServiceAccount {
    let call = self.service.call(.updateServiceAccountV1ServiceAccountsServiceAccountIdPatch)
      .path("service_account_id", serviceAccountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralServiceAccount.self)
  }

  public func resumeServiceAccountV1ServiceAccountsServiceAccountIdResumePost(
    serviceAccountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralServiceAccount {
    let call = self.service.call(.resumeServiceAccountV1ServiceAccountsServiceAccountIdResumePost)
      .path("service_account_id", serviceAccountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralServiceAccount.self)
  }

  public func listServiceAccountRolesV1ServiceAccountsServiceAccountIdRolesGet(
    serviceAccountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListServiceAccountRolesResponse {
    let call = self.service.call(.listServiceAccountRolesV1ServiceAccountsServiceAccountIdRolesGet)
      .path("service_account_id", serviceAccountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListServiceAccountRolesResponse.self)
  }

  public func setServiceAccountRolesV1ServiceAccountsServiceAccountIdRolesPut(
    _ body: MistralSetServiceAccountRolesRequest,
    serviceAccountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListServiceAccountRolesResponse {
    let call = self.service.call(.setServiceAccountRolesV1ServiceAccountsServiceAccountIdRolesPut)
      .path("service_account_id", serviceAccountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralListServiceAccountRolesResponse.self)
  }

  public func suspendServiceAccountV1ServiceAccountsServiceAccountIdSuspendPost(
    serviceAccountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralServiceAccount {
    let call = self.service.call(.suspendServiceAccountV1ServiceAccountsServiceAccountIdSuspendPost)
      .path("service_account_id", serviceAccountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralServiceAccount.self)
  }

  public func usersApiListOrganizations(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListOrganizationsResponse {
    let call = self.service.call(.usersApiListOrganizations)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListOrganizationsResponse.self)
  }
}
