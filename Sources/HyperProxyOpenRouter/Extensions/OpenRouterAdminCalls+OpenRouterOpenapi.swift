//
//  OpenRouterAdminCalls+OpenRouterOpenapi.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore
import HyperProxyProviders

extension OpenRouterAdminCalls {
  public func activityList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterActivityResponse {
    let call = self.service.call(.activityList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterActivityResponse.self)
  }

  public func getAnalyticsMeta(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterGetAnalyticsMetaResponse {
    let call = self.service.call(.getAnalyticsMeta)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterGetAnalyticsMetaResponse.self)
  }

  public func queryAnalytics(
    _ body: OpenRouterQueryAnalyticsRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterQueryAnalyticsResponse {
    let call = self.service.call(.queryAnalytics)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterQueryAnalyticsResponse.self)
  }

  public func listApiKeyTags(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListApiKeyTagsResponse {
    let call = self.service.call(.listApiKeyTags)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListApiKeyTagsResponse.self)
  }

  public func createApiKeyTag(
    _ body: OpenRouterCreateApiKeyTagRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterApiKeyTagResponse {
    let call = self.service.call(.createApiKeyTag)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterApiKeyTagResponse.self)
  }

  public func getApiKeyTag(
    key: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterApiKeyTagResponse {
    let call = self.service.call(.getApiKeyTag)
      .path("key", key)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterApiKeyTagResponse.self)
  }

  public func updateApiKeyTag(
    _ body: OpenRouterUpdateApiKeyTagRequest,
    key: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterApiKeyTagResponse {
    let call = self.service.call(.updateApiKeyTag)
      .path("key", key)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterApiKeyTagResponse.self)
  }

  public func deleteApiKeyTag(
    key: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterDeleteApiKeyTagResponse {
    let call = self.service.call(.deleteApiKeyTag)
      .path("key", key)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterDeleteApiKeyTagResponse.self)
  }

  public func listByokKeys(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListBYOKKeysResponse {
    let call = self.service.call(.listByokKeys)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListBYOKKeysResponse.self)
  }

  public func createByokKey(
    _ body: OpenRouterCreateBYOKKeyRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterCreateBYOKKeyResponse {
    let call = self.service.call(.createByokKey)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterCreateBYOKKeyResponse.self)
  }

  public func getByokKey(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterGetBYOKKeyResponse {
    let call = self.service.call(.getByokKey)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterGetBYOKKeyResponse.self)
  }

  public func updateByokKey(
    _ body: OpenRouterUpdateBYOKKeyRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterUpdateBYOKKeyResponse {
    let call = self.service.call(.updateByokKey)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterUpdateBYOKKeyResponse.self)
  }

  public func deleteByokKey(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterDeleteBYOKKeyResponse {
    let call = self.service.call(.deleteByokKey)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterDeleteBYOKKeyResponse.self)
  }

  public func creditsRetrieve(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterGetCreditsResponse {
    let call = self.service.call(.creditsRetrieve)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterGetCreditsResponse.self)
  }

  public func listExternalUsers(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListExternalUsersResponse {
    let call = self.service.call(.listExternalUsers)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListExternalUsersResponse.self)
  }

  public func createExternalUser(
    _ body: OpenRouterCreateExternalUserRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterExternalUserResponse {
    let call = self.service.call(.createExternalUser)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterExternalUserResponse.self)
  }

  public func getExternalUser(
    user: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterExternalUserResponse {
    let call = self.service.call(.getExternalUser)
      .path("user", user)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterExternalUserResponse.self)
  }

  public func updateExternalUser(
    _ body: OpenRouterUpdateExternalUserRequest,
    user: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterExternalUserResponse {
    let call = self.service.call(.updateExternalUser)
      .path("user", user)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterExternalUserResponse.self)
  }

  public func submitGenerationFeedback(
    _ body: OpenRouterSubmitGenerationFeedbackRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterSubmitGenerationFeedbackResponse {
    let call = self.service.call(.submitGenerationFeedback)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterSubmitGenerationFeedbackResponse.self)
  }

  public func listGuardrails(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListGuardrailsResponse {
    let call = self.service.call(.listGuardrails)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListGuardrailsResponse.self)
  }

  public func createGuardrail(
    _ body: OpenRouterCreateGuardrailRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterCreateGuardrailResponse {
    let call = self.service.call(.createGuardrail)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterCreateGuardrailResponse.self)
  }

  public func listKeyAssignments(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListKeyAssignmentsResponse {
    let call = self.service.call(.listKeyAssignments)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListKeyAssignmentsResponse.self)
  }

  public func listMemberAssignments(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListMemberAssignmentsResponse {
    let call = self.service.call(.listMemberAssignments)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListMemberAssignmentsResponse.self)
  }

  public func listAccountPolicies(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListAccountGuardrailPoliciesResponse {
    let call = self.service.call(.listAccountPolicies)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListAccountGuardrailPoliciesResponse.self)
  }

  public func createAccountPolicy(
    _ body: OpenRouterAccountGuardrailPolicyRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterAccountGuardrailPolicyResponse {
    let call = self.service.call(.createAccountPolicy)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterAccountGuardrailPolicyResponse.self)
  }

  public func updateAccountPolicy(
    _ body: OpenRouterAccountGuardrailPolicyRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterAccountGuardrailPolicyResponse {
    let call = self.service.call(.updateAccountPolicy)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterAccountGuardrailPolicyResponse.self)
  }

  public func deleteAccountPolicy(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterDeleteGuardrailPolicyResponse {
    let call = self.service.call(.deleteAccountPolicy)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterDeleteGuardrailPolicyResponse.self)
  }

  public func getApiKeyPolicyAssignment(
    hash: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterGuardrailPolicyAssignmentResponse {
    let call = self.service.call(.getApiKeyPolicyAssignment)
      .path("hash", hash)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterGuardrailPolicyAssignmentResponse.self)
  }

  public func changeApiKeyPolicyAssignment(
    _ body: OpenRouterChangeGuardrailPolicyAssignmentRequest,
    hash: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterChangeGuardrailPolicyAssignmentResponse {
    let call = self.service.call(.changeApiKeyPolicyAssignment)
      .path("hash", hash)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterChangeGuardrailPolicyAssignmentResponse.self)
  }

  public func getMemberPolicyAssignment(
    memberId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterGuardrailPolicyAssignmentResponse {
    let call = self.service.call(.getMemberPolicyAssignment)
      .path("member_id", memberId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterGuardrailPolicyAssignmentResponse.self)
  }

  public func changeMemberPolicyAssignment(
    _ body: OpenRouterChangeGuardrailPolicyAssignmentRequest,
    memberId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterChangeGuardrailPolicyAssignmentResponse {
    let call = self.service.call(.changeMemberPolicyAssignment)
      .path("member_id", memberId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterChangeGuardrailPolicyAssignmentResponse.self)
  }

  public func listScimGroupPolicyAssignments(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListScimGroupPolicyAssignmentsResponse {
    let call = self.service.call(.listScimGroupPolicyAssignments)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListScimGroupPolicyAssignmentsResponse.self)
  }

  public func getScimGroupPolicyAssignment(
    mappingId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterScimGroupPolicyAssignmentResponse {
    let call = self.service.call(.getScimGroupPolicyAssignment)
      .path("mapping_id", mappingId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterScimGroupPolicyAssignmentResponse.self)
  }

  public func updateScimGroupPolicyAssignment(
    _ body: OpenRouterUpdateScimGroupPolicyAssignmentRequest,
    mappingId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterScimGroupPolicyAssignmentResponse {
    let call = self.service.call(.updateScimGroupPolicyAssignment)
      .path("mapping_id", mappingId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterScimGroupPolicyAssignmentResponse.self)
  }

  public func listScimGroupPolicyOptOuts(
    mappingId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListScimGroupOptOutsResponse {
    let call = self.service.call(.listScimGroupPolicyOptOuts)
      .path("mapping_id", mappingId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListScimGroupOptOutsResponse.self)
  }

  public func deleteScimGroupPolicyOptOut(
    mappingId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterDeleteScimGroupOptOutResponse {
    let call = self.service.call(.deleteScimGroupPolicyOptOut)
      .path("mapping_id", mappingId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterDeleteScimGroupOptOutResponse.self)
  }

  public func listBudgetPolicies(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListBudgetGuardrailPoliciesResponse {
    let call = self.service.call(.listBudgetPolicies)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListBudgetGuardrailPoliciesResponse.self)
  }

  public func createBudgetPolicy(
    _ body: OpenRouterCreateBudgetGuardrailPolicyRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterBudgetGuardrailPolicyResponse {
    let call = self.service.call(.createBudgetPolicy)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterBudgetGuardrailPolicyResponse.self)
  }

  public func getBudgetPolicy(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterBudgetGuardrailPolicyDetailResponse {
    let call = self.service.call(.getBudgetPolicy)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterBudgetGuardrailPolicyDetailResponse.self)
  }

  public func updateBudgetPolicy(
    _ body: OpenRouterUpdateBudgetGuardrailPolicyRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterBudgetGuardrailPolicyResponse {
    let call = self.service.call(.updateBudgetPolicy)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterBudgetGuardrailPolicyResponse.self)
  }

  public func deleteBudgetPolicy(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterDeleteGuardrailPolicyResponse {
    let call = self.service.call(.deleteBudgetPolicy)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterDeleteGuardrailPolicyResponse.self)
  }

  public func listCapacityPolicies(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListCapacityGuardrailPoliciesResponse {
    let call = self.service.call(.listCapacityPolicies)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListCapacityGuardrailPoliciesResponse.self)
  }

  public func createCapacityPolicy(
    _ body: OpenRouterCreateCapacityGuardrailPolicyRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterCapacityGuardrailPolicyResponse {
    let call = self.service.call(.createCapacityPolicy)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterCapacityGuardrailPolicyResponse.self)
  }

  public func getCapacityPolicy(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterCapacityGuardrailPolicyDetailResponse {
    let call = self.service.call(.getCapacityPolicy)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterCapacityGuardrailPolicyDetailResponse.self)
  }

  public func updateCapacityPolicy(
    _ body: OpenRouterUpdateCapacityGuardrailPolicyRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterCapacityGuardrailPolicyResponse {
    let call = self.service.call(.updateCapacityPolicy)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterCapacityGuardrailPolicyResponse.self)
  }

  public func deleteCapacityPolicy(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterDeleteGuardrailPolicyResponse {
    let call = self.service.call(.deleteCapacityPolicy)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterDeleteGuardrailPolicyResponse.self)
  }

  public func listModelAvailabilityPolicies(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListModelAvailabilityGuardrailPoliciesResponse {
    let call = self.service.call(.listModelAvailabilityPolicies)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListModelAvailabilityGuardrailPoliciesResponse.self)
  }

  public func createModelAvailabilityPolicy(
    _ body: OpenRouterCreateModelAvailabilityGuardrailPolicyRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterModelAvailabilityGuardrailPolicyResponse {
    let call = self.service.call(.createModelAvailabilityPolicy)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterModelAvailabilityGuardrailPolicyResponse.self)
  }

  public func getModelAvailabilityPolicy(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterModelAvailabilityGuardrailPolicyDetailResponse {
    let call = self.service.call(.getModelAvailabilityPolicy)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterModelAvailabilityGuardrailPolicyDetailResponse.self)
  }

  public func updateModelAvailabilityPolicy(
    _ body: OpenRouterUpdateModelAvailabilityGuardrailPolicyRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterModelAvailabilityGuardrailPolicyResponse {
    let call = self.service.call(.updateModelAvailabilityPolicy)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterModelAvailabilityGuardrailPolicyResponse.self)
  }

  public func deleteModelAvailabilityPolicy(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterDeleteGuardrailPolicyResponse {
    let call = self.service.call(.deleteModelAvailabilityPolicy)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterDeleteGuardrailPolicyResponse.self)
  }

  public func listModerationPolicies(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListModerationGuardrailPoliciesResponse {
    let call = self.service.call(.listModerationPolicies)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListModerationGuardrailPoliciesResponse.self)
  }

  public func createModerationPolicy(
    _ body: OpenRouterCreateModerationGuardrailPolicyRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterModerationGuardrailPolicyResponse {
    let call = self.service.call(.createModerationPolicy)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterModerationGuardrailPolicyResponse.self)
  }

  public func getModerationPolicy(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterModerationGuardrailPolicyDetailResponse {
    let call = self.service.call(.getModerationPolicy)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterModerationGuardrailPolicyDetailResponse.self)
  }

  public func updateModerationPolicy(
    _ body: OpenRouterUpdateModerationGuardrailPolicyRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterModerationGuardrailPolicyResponse {
    let call = self.service.call(.updateModerationPolicy)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterModerationGuardrailPolicyResponse.self)
  }

  public func deleteModerationPolicy(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterDeleteGuardrailPolicyResponse {
    let call = self.service.call(.deleteModerationPolicy)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterDeleteGuardrailPolicyResponse.self)
  }

  public func getGuardrail(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterGetGuardrailResponse {
    let call = self.service.call(.getGuardrail)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterGetGuardrailResponse.self)
  }

  public func updateGuardrail(
    _ body: OpenRouterUpdateGuardrailRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterUpdateGuardrailResponse {
    let call = self.service.call(.updateGuardrail)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterUpdateGuardrailResponse.self)
  }

  public func deleteGuardrail(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterDeleteGuardrailResponse {
    let call = self.service.call(.deleteGuardrail)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterDeleteGuardrailResponse.self)
  }

  public func listGuardrailKeyAssignments(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListKeyAssignmentsResponse {
    let call = self.service.call(.listGuardrailKeyAssignments)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListKeyAssignmentsResponse.self)
  }

  public func bulkAssignKeysToGuardrail(
    _ body: OpenRouterBulkAssignKeysRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterBulkAssignKeysResponse {
    let call = self.service.call(.bulkAssignKeysToGuardrail)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterBulkAssignKeysResponse.self)
  }

  public func bulkUnassignKeysFromGuardrail(
    _ body: OpenRouterBulkUnassignKeysRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterBulkUnassignKeysResponse {
    let call = self.service.call(.bulkUnassignKeysFromGuardrail)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterBulkUnassignKeysResponse.self)
  }

  public func listGuardrailMemberAssignments(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListMemberAssignmentsResponse {
    let call = self.service.call(.listGuardrailMemberAssignments)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListMemberAssignmentsResponse.self)
  }

  public func bulkAssignMembersToGuardrail(
    _ body: OpenRouterBulkAssignMembersRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterBulkAssignMembersResponse {
    let call = self.service.call(.bulkAssignMembersToGuardrail)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterBulkAssignMembersResponse.self)
  }

  public func bulkUnassignMembersFromGuardrail(
    _ body: OpenRouterBulkUnassignMembersRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterBulkUnassignMembersResponse {
    let call = self.service.call(.bulkUnassignMembersFromGuardrail)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterBulkUnassignMembersResponse.self)
  }

  public func getCurrentKey(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterGetCurrentKeyResponse {
    let call = self.service.call(.getCurrentKey)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterGetCurrentKeyResponse.self)
  }

  public func list(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListResponse {
    let call = self.service.call(.list)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListResponse.self)
  }

  public func createKeys(
    _ body: OpenRouterCreateKeysRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterCreateKeysResponse {
    let call = self.service.call(.createKeys)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterCreateKeysResponse.self)
  }

  public func getKey(
    hash: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterGetKeyResponse {
    let call = self.service.call(.getKey)
      .path("hash", hash)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterGetKeyResponse.self)
  }

  public func updateKeys(
    _ body: OpenRouterUpdateKeysRequest,
    hash: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterUpdateKeysResponse {
    let call = self.service.call(.updateKeys)
      .path("hash", hash)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterUpdateKeysResponse.self)
  }

  public func deleteKeys(
    hash: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterDeleteKeysResponse {
    let call = self.service.call(.deleteKeys)
      .path("hash", hash)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterDeleteKeysResponse.self)
  }

  public func listObservabilityDestinations(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListObservabilityDestinationsResponse {
    let call = self.service.call(.listObservabilityDestinations)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListObservabilityDestinationsResponse.self)
  }

  public func createObservabilityDestination(
    _ body: OpenRouterCreateObservabilityDestinationRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterCreateObservabilityDestinationResponse {
    let call = self.service.call(.createObservabilityDestination)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterCreateObservabilityDestinationResponse.self)
  }

  public func getObservabilityDestination(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterGetObservabilityDestinationResponse {
    let call = self.service.call(.getObservabilityDestination)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterGetObservabilityDestinationResponse.self)
  }

  public func updateObservabilityDestination(
    _ body: OpenRouterUpdateObservabilityDestinationRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterUpdateObservabilityDestinationResponse {
    let call = self.service.call(.updateObservabilityDestination)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterUpdateObservabilityDestinationResponse.self)
  }

  public func deleteObservabilityDestination(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterDeleteObservabilityDestinationResponse {
    let call = self.service.call(.deleteObservabilityDestination)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterDeleteObservabilityDestinationResponse.self)
  }

  public func listOrganizationMembers(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListOrganizationMembersResponse {
    let call = self.service.call(.listOrganizationMembers)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListOrganizationMembersResponse.self)
  }

  public func getOrganizationSettings(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterGetOrganizationSettingsResponse {
    let call = self.service.call(.getOrganizationSettings)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterGetOrganizationSettingsResponse.self)
  }

  public func updateOrganizationSettings(
    _ body: OpenRouterUpdateOrganizationSettingsRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterUpdateOrganizationSettingsResponse {
    let call = self.service.call(.updateOrganizationSettings)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterUpdateOrganizationSettingsResponse.self)
  }

  public func listPrivateEndpoints(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListPrivateEndpointsResponse {
    let call = self.service.call(.listPrivateEndpoints)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListPrivateEndpointsResponse.self)
  }

  public func createPrivateEndpoint(
    _ body: OpenRouterCreatePrivateEndpointRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterManagedPrivateEndpointResponse {
    let call = self.service.call(.createPrivateEndpoint)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterManagedPrivateEndpointResponse.self)
  }

  public func getPrivateEndpoint(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterPrivateEndpointResponse {
    let call = self.service.call(.getPrivateEndpoint)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterPrivateEndpointResponse.self)
  }

  public func updatePrivateEndpoint(
    _ body: OpenRouterUpdatePrivateEndpointRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterPrivateEndpointResponse {
    let call = self.service.call(.updatePrivateEndpoint)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterPrivateEndpointResponse.self)
  }

  public func deletePrivateEndpoint(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterDeletePrivateEndpointResponse {
    let call = self.service.call(.deletePrivateEndpoint)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterDeletePrivateEndpointResponse.self)
  }

  public func activatePrivateEndpoint(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterManagedPrivateEndpointResponse {
    let call = self.service.call(.activatePrivateEndpoint)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterManagedPrivateEndpointResponse.self)
  }

  public func disablePrivateEndpoint(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterManagedPrivateEndpointResponse {
    let call = self.service.call(.disablePrivateEndpoint)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterManagedPrivateEndpointResponse.self)
  }

  public func enablePrivateEndpoint(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterManagedPrivateEndpointResponse {
    let call = self.service.call(.enablePrivateEndpoint)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterManagedPrivateEndpointResponse.self)
  }

  public func validatePrivateEndpoint(
    _ body: OpenRouterValidatePrivateEndpointRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterPrivateEndpointValidationResponse {
    let call = self.service.call(.validatePrivateEndpoint)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterPrivateEndpointValidationResponse.self)
  }

  public func listPrivateProviders(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListPrivateProvidersResponse {
    let call = self.service.call(.listPrivateProviders)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListPrivateProvidersResponse.self)
  }

  public func createPrivateProvider(
    _ body: OpenRouterCreatePrivateProviderRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterCreatePrivateProviderResponse {
    let call = self.service.call(.createPrivateProvider)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterCreatePrivateProviderResponse.self)
  }

  public func getPrivateProvider(
    slug: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterGetPrivateProviderResponse {
    let call = self.service.call(.getPrivateProvider)
      .path("slug", slug)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterGetPrivateProviderResponse.self)
  }

  public func updatePrivateProvider(
    _ body: OpenRouterUpdatePrivateProviderRequest,
    slug: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterUpdatePrivateProviderResponse {
    let call = self.service.call(.updatePrivateProvider)
      .path("slug", slug)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterUpdatePrivateProviderResponse.self)
  }

  public func deletePrivateProvider(
    slug: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterDeletePrivateProviderResponse {
    let call = self.service.call(.deletePrivateProvider)
      .path("slug", slug)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterDeletePrivateProviderResponse.self)
  }

  public func listProviderRoutingConfigs(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListProviderRoutingConfigsResponse {
    let call = self.service.call(.listProviderRoutingConfigs)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListProviderRoutingConfigsResponse.self)
  }

  public func getProviderRoutingConfig(
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterProviderRoutingConfigResponse {
    let call = self.service.call(.getProviderRoutingConfig)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterProviderRoutingConfigResponse.self)
  }

  public func updateProviderRoutingConfig(
    _ body: OpenRouterUpdateProviderRoutingConfigRequest,
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterProviderRoutingConfigResponse {
    let call = self.service.call(.updateProviderRoutingConfig)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterProviderRoutingConfigResponse.self)
  }

  public func deleteProviderRoutingConfig(
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterDeleteProviderRoutingConfigResponse {
    let call = self.service.call(.deleteProviderRoutingConfig)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterDeleteProviderRoutingConfigResponse.self)
  }

  public func listShadowRules(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListShadowRulesResponse {
    let call = self.service.call(.listShadowRules)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListShadowRulesResponse.self)
  }

  public func createShadowRule(
    _ body: OpenRouterCreateShadowRuleRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterShadowRuleResponse {
    let call = self.service.call(.createShadowRule)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterShadowRuleResponse.self)
  }

  public func listShadowRuleTargets(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListShadowRuleTargetsResponse {
    let call = self.service.call(.listShadowRuleTargets)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListShadowRuleTargetsResponse.self)
  }

  public func getShadowRule(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterShadowRuleResponse {
    let call = self.service.call(.getShadowRule)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterShadowRuleResponse.self)
  }

  public func updateShadowRule(
    _ body: OpenRouterUpdateShadowRuleRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterShadowRuleResponse {
    let call = self.service.call(.updateShadowRule)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterShadowRuleResponse.self)
  }

  public func deleteShadowRule(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterDeleteShadowRuleResponse {
    let call = self.service.call(.deleteShadowRule)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterDeleteShadowRuleResponse.self)
  }

  public func listScimGroupMappings(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListScimGroupMappingsResponse {
    let call = self.service.call(.listScimGroupMappings)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListScimGroupMappingsResponse.self)
  }

  public func createScimGroupMapping(
    _ body: OpenRouterCreateScimGroupMappingRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterCreateScimGroupMappingResponse {
    let call = self.service.call(.createScimGroupMapping)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterCreateScimGroupMappingResponse.self)
  }

  public func getScimGroupMapping(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterGetScimGroupMappingResponse {
    let call = self.service.call(.getScimGroupMapping)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterGetScimGroupMappingResponse.self)
  }

  public func updateScimGroupMapping(
    _ body: OpenRouterUpdateScimGroupMappingRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterUpdateScimGroupMappingResponse {
    let call = self.service.call(.updateScimGroupMapping)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterUpdateScimGroupMappingResponse.self)
  }

  public func deleteScimGroupMapping(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterDeleteScimGroupMappingResponse {
    let call = self.service.call(.deleteScimGroupMapping)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterDeleteScimGroupMappingResponse.self)
  }

  public func listScimGroups(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListScimGroupsResponse {
    let call = self.service.call(.listScimGroups)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListScimGroupsResponse.self)
  }

  public func listScimOrganizationRoleMappings(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListScimOrganizationRoleMappingsResponse {
    let call = self.service.call(.listScimOrganizationRoleMappings)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListScimOrganizationRoleMappingsResponse.self)
  }

  public func createScimOrganizationRoleMapping(
    _ body: OpenRouterCreateScimOrganizationRoleMappingRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterCreateScimOrganizationRoleMappingResponse {
    let call = self.service.call(.createScimOrganizationRoleMapping)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterCreateScimOrganizationRoleMappingResponse.self)
  }

  public func deleteScimOrganizationRoleMapping(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterDeleteScimOrganizationRoleMappingResponse {
    let call = self.service.call(.deleteScimOrganizationRoleMapping)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterDeleteScimOrganizationRoleMappingResponse.self)
  }

  public func createScimSyncJob(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterCreateScimSyncJobResponse {
    let call = self.service.call(.createScimSyncJob)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterCreateScimSyncJobResponse.self)
  }

  public func getScimSyncJob(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterGetScimSyncJobResponse {
    let call = self.service.call(.getScimSyncJob)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterGetScimSyncJobResponse.self)
  }

  public func listWorkspaces(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListWorkspacesResponse {
    let call = self.service.call(.listWorkspaces)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListWorkspacesResponse.self)
  }

  public func createWorkspace(
    _ body: OpenRouterCreateWorkspaceRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterCreateWorkspaceResponse {
    let call = self.service.call(.createWorkspace)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterCreateWorkspaceResponse.self)
  }

  public func getWorkspace(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterGetWorkspaceResponse {
    let call = self.service.call(.getWorkspace)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterGetWorkspaceResponse.self)
  }

  public func updateWorkspace(
    _ body: OpenRouterUpdateWorkspaceRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterUpdateWorkspaceResponse {
    let call = self.service.call(.updateWorkspace)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterUpdateWorkspaceResponse.self)
  }

  public func deleteWorkspace(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterDeleteWorkspaceResponse {
    let call = self.service.call(.deleteWorkspace)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterDeleteWorkspaceResponse.self)
  }

  public func listWorkspaceMembers(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListWorkspaceMembersResponse {
    let call = self.service.call(.listWorkspaceMembers)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListWorkspaceMembersResponse.self)
  }

  public func bulkAddWorkspaceMembers(
    _ body: OpenRouterBulkAddWorkspaceMembersRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterBulkAddWorkspaceMembersResponse {
    let call = self.service.call(.bulkAddWorkspaceMembers)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterBulkAddWorkspaceMembersResponse.self)
  }

  public func bulkRemoveWorkspaceMembers(
    _ body: OpenRouterBulkRemoveWorkspaceMembersRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterBulkRemoveWorkspaceMembersResponse {
    let call = self.service.call(.bulkRemoveWorkspaceMembers)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterBulkRemoveWorkspaceMembersResponse.self)
  }

  public func listWorkspaceBudgets(
    workspaceRef: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterListWorkspaceBudgetsResponse {
    let call = self.service.call(.listWorkspaceBudgets)
      .path("workspace_ref", workspaceRef)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterListWorkspaceBudgetsResponse.self)
  }

  public func getWorkspaceBudget(
    workspaceRef: String,
    interval: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterGetWorkspaceBudgetResponse {
    let call = self.service.call(.getWorkspaceBudget)
      .path("workspace_ref", workspaceRef)
      .path("interval", interval)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterGetWorkspaceBudgetResponse.self)
  }

  public func upsertWorkspaceBudget(
    _ body: OpenRouterUpsertWorkspaceBudgetRequest,
    workspaceRef: String,
    interval: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterUpsertWorkspaceBudgetResponse {
    let call = self.service.call(.upsertWorkspaceBudget)
      .path("workspace_ref", workspaceRef)
      .path("interval", interval)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(OpenRouterUpsertWorkspaceBudgetResponse.self)
  }

  public func deleteWorkspaceBudget(
    workspaceRef: String,
    interval: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> OpenRouterDeleteWorkspaceBudgetResponse {
    let call = self.service.call(.deleteWorkspaceBudget)
      .path("workspace_ref", workspaceRef)
      .path("interval", interval)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(OpenRouterDeleteWorkspaceBudgetResponse.self)
  }
}
