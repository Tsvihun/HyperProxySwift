//
//  ElevenLabsAdminCalls+ElevenLabsOpenapi.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore
import HyperProxyProviders

extension ElevenLabsAdminCalls {
  public func smbListResellerInvoices(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsResellerInvoicesResponse {
    let call = self.service.call(.smbListResellerInvoices)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsResellerInvoicesResponse.self)
  }

  public func smbGetResellerInvoice(
    invoiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsResellerInvoiceDetail {
    let call = self.service.call(.smbGetResellerInvoice)
      .path("invoice_id", invoiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsResellerInvoiceDetail.self)
  }

  public func smbListResellerUpcomingPayments(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsResellerUpcomingPaymentsResponse {
    let call = self.service.call(.smbListResellerUpcomingPayments)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsResellerUpcomingPaymentsResponse.self)
  }

  public func smbResellerListBulkOperations(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsBulkOperationsResponse {
    let call = self.service.call(.smbResellerListBulkOperations)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsBulkOperationsResponse.self)
  }

  public func smbResellerCreateBulkOperation(
    _ body: ElevenLabsCreateBulkOperationRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsBulkOperationResponse {
    let call = self.service.call(.smbResellerCreateBulkOperation)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsBulkOperationResponse.self)
  }

  public func smbResellerGetBulkOperation(
    batchId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsBulkOperationResponse {
    let call = self.service.call(.smbResellerGetBulkOperation)
      .path("batch_id", batchId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsBulkOperationResponse.self)
  }

  public func smbGetResellerEmailBranding(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsResellerEmailBranding {
    let call = self.service.call(.smbGetResellerEmailBranding)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsResellerEmailBranding.self)
  }

  public func smbUpdateResellerEmailBranding(
    _ body: ElevenLabsResellerEmailBrandingUpdate,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsResellerEmailBranding {
    let call = self.service.call(.smbUpdateResellerEmailBranding)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsResellerEmailBranding.self)
  }

  public func smbListResellerTierLadder(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbListResellerTierLadderResponse {
    let call = self.service.call(.smbListResellerTierLadder)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbListResellerTierLadderResponse.self)
  }

  public func smbGetResellerWelcomeEmail(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsResellerWelcomeEmailResponse {
    let call = self.service.call(.smbGetResellerWelcomeEmail)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsResellerWelcomeEmailResponse.self)
  }

  public func smbUpdateResellerWelcomeEmail(
    _ body: ElevenLabsResellerWelcomeCopyRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsResellerWelcomeEmailResponse {
    let call = self.service.call(.smbUpdateResellerWelcomeEmail)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsResellerWelcomeEmailResponse.self)
  }

  public func smbResetResellerWelcomeEmail(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsResellerWelcomeEmailResponse {
    let call = self.service.call(.smbResetResellerWelcomeEmail)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsResellerWelcomeEmailResponse.self)
  }

  public func smbListResellerWorkspaces(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsResellerWorkspacesResponse {
    let call = self.service.call(.smbListResellerWorkspaces)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsResellerWorkspacesResponse.self)
  }

  public func smbResellerProvisionWorkspace(
    _ body: ElevenLabsReceptionProvisionResellerWorkspaceRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsProvisionResellerWorkspaceResponse {
    let call = self.service.call(.smbResellerProvisionWorkspace)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsProvisionResellerWorkspaceResponse.self)
  }

  public func smbListResellerWorkspacesBillingPeriods(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionResellerWorkspacesBillingPeriodsResponse {
    let call = self.service.call(.smbListResellerWorkspacesBillingPeriods)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsReceptionResellerWorkspacesBillingPeriodsResponse.self)
  }

  public func smbListResellerWorkspacesUsage(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsResellerWorkspacesUsageResponse {
    let call = self.service.call(.smbListResellerWorkspacesUsage)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsResellerWorkspacesUsageResponse.self)
  }

  public func smbResellerUpdateWorkspace(
    _ body: ElevenLabsUpdateResellerWorkspaceRequest,
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsResellerWorkspaceSummary {
    let call = self.service.call(.smbResellerUpdateWorkspace)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsResellerWorkspaceSummary.self)
  }

  public func smbResellerSoftDeleteWorkspace(
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsResellerWorkspaceSoftDeleteResponse {
    let call = self.service.call(.smbResellerSoftDeleteWorkspace)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsResellerWorkspaceSoftDeleteResponse.self)
  }

  public func smbGetResellerWorkspaceBillingPeriods(
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionResellerWorkspaceBillingPeriods {
    let call = self.service.call(.smbGetResellerWorkspaceBillingPeriods)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsReceptionResellerWorkspaceBillingPeriods.self)
  }

  public func smbResellerCompleteWorkspaceOnboarding(
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsResellerWorkspaceOnboardingResponse {
    let call = self.service.call(.smbResellerCompleteWorkspaceOnboarding)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsResellerWorkspaceOnboardingResponse.self)
  }

  public func smbAssignResellerTier(
    _ body: ElevenLabsAssignResellerTierRequest,
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbAssignResellerTierResponse {
    let call = self.service.call(.smbAssignResellerTier)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsSmbAssignResellerTierResponse.self)
  }

  public func smbChangeResellerTier(
    _ body: ElevenLabsChangeResellerTierRequest,
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbChangeResellerTierResponse {
    let call = self.service.call(.smbChangeResellerTier)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsSmbChangeResellerTierResponse.self)
  }

  public func smbUnassignResellerTier(
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbUnassignResellerTierResponse {
    let call = self.service.call(.smbUnassignResellerTier)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbUnassignResellerTierResponse.self)
  }

  public func smbCancelResellerPendingDowngrade(
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbCancelResellerPendingDowngradeResponse {
    let call = self.service.call(.smbCancelResellerPendingDowngrade)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbCancelResellerPendingDowngradeResponse.self)
  }

  public func smbRestoreResellerSubscription(
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbRestoreResellerSubscriptionResponse {
    let call = self.service.call(.smbRestoreResellerSubscription)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbRestoreResellerSubscriptionResponse.self)
  }

  public func smbResellerGetWorkspaceTeam(
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionResellerWorkspaceTeamResponse {
    let call = self.service.call(.smbResellerGetWorkspaceTeam)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsReceptionResellerWorkspaceTeamResponse.self)
  }

  public func smbResellerInviteWorkspaceMember(
    _ body: ElevenLabsCreateTeamInviteRequest,
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionResellerWorkspaceTeamResponse {
    let call = self.service.call(.smbResellerInviteWorkspaceMember)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionResellerWorkspaceTeamResponse.self)
  }

  public func smbResellerResendWorkspaceInvite(
    _ body: ElevenLabsBodySmbResellerResendWorkspaceInvite,
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionResellerWorkspaceTeamResponse {
    let call = self.service.call(.smbResellerResendWorkspaceInvite)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionResellerWorkspaceTeamResponse.self)
  }

  public func smbResellerRevokeWorkspaceInvite(
    _ body: ElevenLabsBodySmbResellerRevokeWorkspaceInvite,
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionResellerWorkspaceTeamResponse {
    let call = self.service.call(.smbResellerRevokeWorkspaceInvite)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionResellerWorkspaceTeamResponse.self)
  }

  public func smbResellerRemoveWorkspaceMember(
    workspaceId: String,
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionResellerWorkspaceTeamResponse {
    let call = self.service.call(.smbResellerRemoveWorkspaceMember)
      .path("workspace_id", workspaceId)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsReceptionResellerWorkspaceTeamResponse.self)
  }

  public func smbGetResellerWorkspaceUsage(
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsResellerWorkspaceUsage {
    let call = self.service.call(.smbGetResellerWorkspaceUsage)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsResellerWorkspaceUsage.self)
  }

  public func smbInviteTeamMember(
    _ body: ElevenLabsCreateTeamInviteRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbInviteTeamMemberResponse {
    let call = self.service.call(.smbInviteTeamMember)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsSmbInviteTeamMemberResponse.self)
  }

  public func smbCancelTeamInvite(
    _ body: ElevenLabsBodySmbCancelTeamInvite,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbCancelTeamInviteResponse {
    let call = self.service.call(.smbCancelTeamInvite)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsSmbCancelTeamInviteResponse.self)
  }

  public func getWorkspaceServiceAccounts(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsWorkspaceServiceAccountListResponseModel {
    let call = self.service.call(.getWorkspaceServiceAccounts)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsWorkspaceServiceAccountListResponseModel.self)
  }

  public func createServiceAccount(
    _ body: ElevenLabsBodyCreateServiceAccountV1ServiceAccountsPost,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsWorkspaceCreateServiceAccountResponseModel {
    let call = self.service.call(.createServiceAccount)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsWorkspaceCreateServiceAccountResponseModel.self)
  }

  public func getServiceAccountApiKeysRoute(
    serviceAccountUserId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsWorkspaceApiKeyListResponseModel {
    let call = self.service.call(.getServiceAccountApiKeysRoute)
      .path("service_account_user_id", serviceAccountUserId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsWorkspaceApiKeyListResponseModel.self)
  }

  public func createServiceAccountApiKey(
    _ body:
      ElevenLabsBodyCreateServiceAccountApiKeyV1ServiceAccountsServiceAccountUserIdApiKeysPost,
    serviceAccountUserId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsWorkspaceCreateApiKeyResponseModel {
    let call = self.service.call(.createServiceAccountApiKey)
      .path("service_account_user_id", serviceAccountUserId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsWorkspaceCreateApiKeyResponseModel.self)
  }

  public func editServiceAccountApiKey(
    _ body:
      ElevenLabsBodyEditServiceAccountApiKeyV1ServiceAccountsServiceAccountUserIdApiKeysApiKeyIdPatch,
    serviceAccountUserId: String,
    apiKeyId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsEditServiceAccountApiKeyResponse {
    let call = self.service.call(.editServiceAccountApiKey)
      .path("service_account_user_id", serviceAccountUserId)
      .path("api_key_id", apiKeyId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsEditServiceAccountApiKeyResponse.self)
  }

  public func deleteServiceAccountApiKey(
    serviceAccountUserId: String,
    apiKeyId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteServiceAccountApiKeyResponse {
    let call = self.service.call(.deleteServiceAccountApiKey)
      .path("service_account_user_id", serviceAccountUserId)
      .path("api_key_id", apiKeyId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteServiceAccountApiKeyResponse.self)
  }

  public func disableServiceAccountApiKey(
    serviceAccountUserId: String,
    apiKeyId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDisableServiceAccountApiKeyResponse {
    let call = self.service.call(.disableServiceAccountApiKey)
      .path("service_account_user_id", serviceAccountUserId)
      .path("api_key_id", apiKeyId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDisableServiceAccountApiKeyResponse.self)
  }

  public func getWorkspaceAuditLogs(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsWorkspaceAuditLogsPageResponse {
    let call = self.service.call(.getWorkspaceAuditLogs)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsWorkspaceAuditLogsPageResponse.self)
  }

  public func listAuthConnections(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsListAuthConnectionsResponse {
    let call = self.service.call(.listAuthConnections)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsListAuthConnectionsResponse.self)
  }

  public func createAuthConnection(
    _ body: ElevenLabsCreateAuthConnectionRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCreateAuthConnectionResponse {
    let call = self.service.call(.createAuthConnection)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsCreateAuthConnectionResponse.self)
  }

  public func updateAuthConnection(
    _ body: ElevenLabsUpdateAuthConnectionRequest,
    authConnectionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsUpdateAuthConnectionResponse {
    let call = self.service.call(.updateAuthConnection)
      .path("auth_connection_id", authConnectionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsUpdateAuthConnectionResponse.self)
  }

  public func deleteAuthConnection(
    authConnectionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteAuthConnectionResponse {
    let call = self.service.call(.deleteAuthConnection)
      .path("auth_connection_id", authConnectionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteAuthConnectionResponse.self)
  }

  public func getGroupsEndpoint(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetGroupsEndpointResponse {
    let call = self.service.call(.getGroupsEndpoint)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetGroupsEndpointResponse.self)
  }

  public func searchGroups(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSearchGroupsResponse {
    let call = self.service.call(.searchGroups)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSearchGroupsResponse.self)
  }

  public func addMember(
    _ body: ElevenLabsBodyAddMemberToUserGroupV1WorkspaceGroupsGroupIdMembersPost,
    groupId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAddWorkspaceGroupMemberResponseModel {
    let call = self.service.call(.addMember)
      .path("group_id", groupId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAddWorkspaceGroupMemberResponseModel.self)
  }

  public func removeMember(
    _ body: ElevenLabsBodyDeleteMemberFromUserGroupV1WorkspaceGroupsGroupIdMembersRemovePost,
    groupId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteWorkspaceGroupMemberResponseModel {
    let call = self.service.call(.removeMember)
      .path("group_id", groupId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsDeleteWorkspaceGroupMemberResponseModel.self)
  }

  public func updateWorkspaceGroupUsageLimit(
    _ body: ElevenLabsUpdateWorkspaceGroupUsageLimitRequestModel,
    groupId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsUpdateWorkspaceGroupUsageLimitResponseModel {
    let call = self.service.call(.updateWorkspaceGroupUsageLimit)
      .path("group_id", groupId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsUpdateWorkspaceGroupUsageLimitResponseModel.self)
  }

  public func deleteInvite(
    _ body: ElevenLabsBodyDeleteExistingInvitationV1WorkspaceInvitesDelete,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteWorkspaceInviteResponseModel {
    let call = self.service.call(.deleteInvite)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsDeleteWorkspaceInviteResponseModel.self)
  }

  public func inviteUser(
    _ body: ElevenLabsBodyInviteUserV1WorkspaceInvitesAddPost,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAddWorkspaceInviteResponseModel {
    let call = self.service.call(.inviteUser)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAddWorkspaceInviteResponseModel.self)
  }

  public func inviteUsersBulk(
    _ body: ElevenLabsBodyInviteMultipleUsersV1WorkspaceInvitesAddBulkPost,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAddWorkspaceInviteResponseModel {
    let call = self.service.call(.inviteUsersBulk)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAddWorkspaceInviteResponseModel.self)
  }

  public func getWorkspaceMembers(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetWorkspaceMembersResponse {
    let call = self.service.call(.getWorkspaceMembers)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetWorkspaceMembersResponse.self)
  }

  public func updateWorkspaceMember(
    _ body: ElevenLabsBodyUpdateMemberV1WorkspaceMembersPost,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsUpdateWorkspaceMemberResponseModel {
    let call = self.service.call(.updateWorkspaceMember)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsUpdateWorkspaceMemberResponseModel.self)
  }

  public func getWorkspaceMemberUsageLimit(
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetMemberUsageLimitResponseModel {
    let call = self.service.call(.getWorkspaceMemberUsageLimit)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetMemberUsageLimitResponseModel.self)
  }

  public func updateWorkspaceMemberUsageLimit(
    _ body: ElevenLabsUpdateMemberUsageLimitRequestModel,
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsUpdateMemberUsageLimitResponseModel {
    let call = self.service.call(.updateWorkspaceMemberUsageLimit)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsUpdateMemberUsageLimitResponseModel.self)
  }

  public func disable(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDisableResponse {
    let call = self.service.call(.disable)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDisableResponse.self)
  }

  public func setThirdPartyDisablingPolicy(
    _ body:
      ElevenLabsBodySetWorkspaceThirdPartyDisablingPolicyV1WorkspacesApiKeysThirdPartyDisablingPost,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSetThirdPartyDisablingPolicyResponse {
    let call = self.service.call(.setThirdPartyDisablingPolicy)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsSetThirdPartyDisablingPolicyResponse.self)
  }
}
