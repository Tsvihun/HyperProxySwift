//
//  HyperProxyProviderService+ElevenLabsOpenapi.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore
import HyperProxyProviders

extension HyperProxyProviderService where Operation == ElevenLabsOperation {
  public func redirectToMintlify(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsRedirectToMintlifyResponse {
    let call = self.call(.redirectToMintlify)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsRedirectToMintlifyResponse.self)
  }

  public func listAssets(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAssetListResponse {
    let call = self.call(.listAssets)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsAssetListResponse.self)
  }

  public func getAsset(
    assetId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAssetResponse {
    let call = self.call(.getAsset)
      .path("asset_id", assetId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsAssetResponse.self)
  }

  public func getAudioEffectsCatalog(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAudioEffectsCatalogResponseModel {
    let call = self.call(.getAudioEffectsCatalog)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsAudioEffectsCatalogResponseModel.self)
  }

  public func getAudioIsolationHistory(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAudioIsolationHistoryResponseModel {
    let call = self.call(.getAudioIsolationHistory)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetAudioIsolationHistoryResponseModel.self)
  }

  public func audioNativeUpdateContentFromUrl(
    _ body: ElevenLabsUpdateAudioNativeContentFromURLRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAudioNativeEditContentResponseModel {
    let call = self.call(.audioNativeUpdateContentFromUrl)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAudioNativeEditContentResponseModel.self)
  }

  public func getAudioNativeProjectSettingsEndpoint(
    projectId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAudioNativeProjectSettingsResponseModel {
    let call = self.call(.getAudioNativeProjectSettingsEndpoint)
      .path("project_id", projectId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetAudioNativeProjectSettingsResponseModel.self)
  }

  public func listChatResponseTestsRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetTestsPageResponseModel {
    let call = self.call(.listChatResponseTestsRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetTestsPageResponseModel.self)
  }

  public func agentTestingBulkMoveRoute(
    _ body: ElevenLabsBulkMoveTestsToFolderRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentTestingBulkMoveRouteResponse {
    let call = self.call(.agentTestingBulkMoveRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentTestingBulkMoveRouteResponse.self)
  }

  public func createAgentResponseTestRoute(
    _ body: ElevenLabsCreateAgentResponseTestRouteRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCreateAgentTestResponseModel {
    let call = self.call(.createAgentResponseTestRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsCreateAgentTestResponseModel.self)
  }

  public func createAgentTestFolderRoute(
    _ body: ElevenLabsCreateAgentTestFolderRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCreateAgentTestFolderResponseModel {
    let call = self.call(.createAgentTestFolderRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsCreateAgentTestFolderResponseModel.self)
  }

  public func getAgentTestFolderRoute(
    folderId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAgentTestFolderResponseModel {
    let call = self.call(.getAgentTestFolderRoute)
      .path("folder_id", folderId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetAgentTestFolderResponseModel.self)
  }

  public func updateAgentTestFolderRoute(
    _ body: ElevenLabsUpdateAgentTestFolderRequest,
    folderId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAgentTestFolderResponseModel {
    let call = self.call(.updateAgentTestFolderRoute)
      .path("folder_id", folderId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsGetAgentTestFolderResponseModel.self)
  }

  public func getAgentResponseTestsSummariesRoute(
    _ body: ElevenLabsListTestsByIdsRequestModel,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetTestsSummariesByIdsResponseModel {
    let call = self.call(.getAgentResponseTestsSummariesRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsGetTestsSummariesByIdsResponseModel.self)
  }

  public func getAgentResponseTestRoute(
    testId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAgentResponseTestRouteResponse {
    let call = self.call(.getAgentResponseTestRoute)
      .path("test_id", testId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetAgentResponseTestRouteResponse.self)
  }

  public func updateAgentResponseTestRoute(
    _ body: ElevenLabsUpdateAgentResponseTestRouteRequest,
    testId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsUpdateAgentResponseTestRouteResponse {
    let call = self.call(.updateAgentResponseTestRoute)
      .path("test_id", testId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsUpdateAgentResponseTestRouteResponse.self)
  }

  public func deleteChatResponseTestRoute(
    testId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteChatResponseTestRouteResponse {
    let call = self.call(.deleteChatResponseTestRoute)
      .path("test_id", testId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteChatResponseTestRouteResponse.self)
  }

  public func getAgentKnowledgeBaseSize(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAgentKnowledgebaseSizeResponseModel {
    let call = self.call(.getAgentKnowledgeBaseSize)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetAgentKnowledgebaseSizeResponseModel.self)
  }

  public func getAgentLlmExpectedCostCalculation(
    _ body: ElevenLabsLLMUsageCalculatorRequestModel,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsLLMUsageCalculatorResponseModel {
    let call = self.call(.getAgentLlmExpectedCostCalculation)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsLLMUsageCalculatorResponseModel.self)
  }

  public func conversationalAIAgentsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAgentsPageResponseModel {
    let call = self.call(.conversationalAIAgentsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetAgentsPageResponseModel.self)
  }

  public func conversationalAIAgentsCreate(
    _ body: ElevenLabsCreateAgentRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCreateAgentResponseModel {
    let call = self.call(.conversationalAIAgentsCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsCreateAgentResponseModel.self)
  }

  public func getAgentSummariesRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAgentSummariesRouteResponse {
    let call = self.call(.getAgentSummariesRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetAgentSummariesRouteResponse.self)
  }

  public func conversationalAIAgentsRetrieve(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAgentResponseModel {
    let call = self.call(.conversationalAIAgentsRetrieve)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetAgentResponseModel.self)
  }

  public func conversationalAIAgentsUpdate(
    _ body: ElevenLabsPatchAgentSettingsRequest,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAgentResponseModel {
    let call = self.call(.conversationalAIAgentsUpdate)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsGetAgentResponseModel.self)
  }

  public func getBranchesRoute(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsListResponseAgentBranchSummary {
    let call = self.call(.getBranchesRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsListResponseAgentBranchSummary.self)
  }

  public func createBranchRoute(
    _ body: ElevenLabsCreateBranchRequest,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCreateAgentBranchResponseModel {
    let call = self.call(.createBranchRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsCreateAgentBranchResponseModel.self)
  }

  public func getBranchRoute(
    agentId: String,
    branchId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentBranchResponse {
    let call = self.call(.getBranchRoute)
      .path("agent_id", agentId)
      .path("branch_id", branchId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsAgentBranchResponse.self)
  }

  public func updateBranchRoute(
    _ body: ElevenLabsUpdateAgentBranchRequest,
    agentId: String,
    branchId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentBranchResponse {
    let call = self.call(.updateBranchRoute)
      .path("agent_id", agentId)
      .path("branch_id", branchId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentBranchResponse.self)
  }

  public func listProceduresRoute(
    agentId: String,
    branchId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsListProceduresResponseModel {
    let call = self.call(.listProceduresRoute)
      .path("agent_id", agentId)
      .path("branch_id", branchId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsListProceduresResponseModel.self)
  }

  public func createProcedureRoute(
    _ body: ElevenLabsCreateProcedureRouteRequest,
    agentId: String,
    branchId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCreateProcedureResponseModel {
    let call = self.call(.createProcedureRoute)
      .path("agent_id", agentId)
      .path("branch_id", branchId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsCreateProcedureResponseModel.self)
  }

  public func compileProceduresRoute(
    agentId: String,
    branchId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCompileProceduresResponseModel {
    let call = self.call(.compileProceduresRoute)
      .path("agent_id", agentId)
      .path("branch_id", branchId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsCompileProceduresResponseModel.self)
  }

  public func getProcedureRoute(
    agentId: String,
    branchId: String,
    procedureId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsProcedureAtVersionResponseModel {
    let call = self.call(.getProcedureRoute)
      .path("agent_id", agentId)
      .path("branch_id", branchId)
      .path("procedure_id", procedureId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsProcedureAtVersionResponseModel.self)
  }

  public func removeProcedureRoute(
    agentId: String,
    branchId: String,
    procedureId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsRemoveProcedureRouteResponse {
    let call = self.call(.removeProcedureRoute)
      .path("agent_id", agentId)
      .path("branch_id", branchId)
      .path("procedure_id", procedureId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsRemoveProcedureRouteResponse.self)
  }

  public func getProcedureDraftRoute(
    agentId: String,
    branchId: String,
    procedureId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsProcedureDraftResponseModel {
    let call = self.call(.getProcedureDraftRoute)
      .path("agent_id", agentId)
      .path("branch_id", branchId)
      .path("procedure_id", procedureId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsProcedureDraftResponseModel.self)
  }

  public func updateProcedureDraftRoute(
    _ body: ElevenLabsUpdateProcedureDraftRequestModel,
    agentId: String,
    branchId: String,
    procedureId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsProcedureDraftResponseModel {
    let call = self.call(.updateProcedureDraftRoute)
      .path("agent_id", agentId)
      .path("branch_id", branchId)
      .path("procedure_id", procedureId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsProcedureDraftResponseModel.self)
  }

  public func deleteProcedureDraftRoute(
    agentId: String,
    branchId: String,
    procedureId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteProcedureDraftRouteResponse {
    let call = self.call(.deleteProcedureDraftRoute)
      .path("agent_id", agentId)
      .path("branch_id", branchId)
      .path("procedure_id", procedureId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteProcedureDraftRouteResponse.self)
  }

  public func updateProcedureVisibilityRoute(
    _ body: ElevenLabsUpdateProcedureVisibilityRequestModel,
    agentId: String,
    branchId: String,
    procedureId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsProcedureDraftResponseModel {
    let call = self.call(.updateProcedureVisibilityRoute)
      .path("agent_id", agentId)
      .path("branch_id", branchId)
      .path("procedure_id", procedureId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsProcedureDraftResponseModel.self)
  }

  public func rebaseBranchRoute(
    _ body: ElevenLabsRebaseBranchOntoMainRequest,
    agentId: String,
    branchId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsRebaseBranchRouteResponse {
    let call = self.call(.rebaseBranchRoute)
      .path("agent_id", agentId)
      .path("branch_id", branchId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsRebaseBranchRouteResponse.self)
  }

  public func rebasePreviewRoute(
    agentId: String,
    branchId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMergePreviewResponseModel {
    let call = self.call(.rebasePreviewRoute)
      .path("agent_id", agentId)
      .path("branch_id", branchId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsMergePreviewResponseModel.self)
  }

  public func revertBranchRoute(
    _ body: ElevenLabsRevertABranchToAVersionRequest,
    agentId: String,
    branchId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsRevertBranchRouteResponse {
    let call = self.call(.revertBranchRoute)
      .path("agent_id", agentId)
      .path("branch_id", branchId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsRevertBranchRouteResponse.self)
  }

  public func mergeBranchIntoTarget(
    _ body: ElevenLabsMergeBranchRequest,
    agentId: String,
    sourceBranchId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMergeBranchIntoTargetResponse {
    let call = self.call(.mergeBranchIntoTarget)
      .path("agent_id", agentId)
      .path("source_branch_id", sourceBranchId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsMergeBranchIntoTargetResponse.self)
  }

  public func mergePreviewRoute(
    agentId: String,
    sourceBranchId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMergePreviewResponseModel {
    let call = self.call(.mergePreviewRoute)
      .path("agent_id", agentId)
      .path("source_branch_id", sourceBranchId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsMergePreviewResponseModel.self)
  }

  public func listAgentDeploymentsRoute(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsListResponseAgentDeploymentHistoryItem {
    let call = self.call(.listAgentDeploymentsRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsListResponseAgentDeploymentHistoryItem.self)
  }

  public func createAgentDeploymentRoute(
    _ body: ElevenLabsCreateOrUpdateDeploymentsRequest,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentDeploymentResponse {
    let call = self.call(.createAgentDeploymentRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentDeploymentResponse.self)
  }

  public func createAgentDraftRoute(
    _ body: ElevenLabsCreateAgentDraftRequest,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCreateAgentDraftRouteResponse {
    let call = self.call(.createAgentDraftRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsCreateAgentDraftRouteResponse.self)
  }

  public func deleteAgentDraftRoute(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteAgentDraftRouteResponse {
    let call = self.call(.deleteAgentDraftRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteAgentDraftRouteResponse.self)
  }

  public func duplicateAgentRoute(
    _ body: ElevenLabsDuplicateAgentRequest,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCreateAgentResponseModel {
    let call = self.call(.duplicateAgentRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsCreateAgentResponseModel.self)
  }

  public func deleteAgentHoldAudioRoute(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteAgentHoldAudioResponseModel {
    let call = self.call(.deleteAgentHoldAudioRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteAgentHoldAudioResponseModel.self)
  }

  public func listAgentIssuesRoute(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAgentIssuesPageResponseModel {
    let call = self.call(.listAgentIssuesRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetAgentIssuesPageResponseModel.self)
  }

  public func createManualAgentIssueRoute(
    _ body: ElevenLabsCreateManualIssueRequestModel,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentIssueResponseModel {
    let call = self.call(.createManualAgentIssueRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentIssueResponseModel.self)
  }

  public func getAgentIssueAssignableUsersRoute(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAgentIssueAssignableUsersRouteResponse {
    let call = self.call(.getAgentIssueAssignableUsersRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetAgentIssueAssignableUsersRouteResponse.self)
  }

  public func queryAgentKnowledgeBaseRagRoute(
    _ body: ElevenLabsAgentKnowledgeBaseRagQueryRequestModel,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentKnowledgeBaseRagQueryResponseModel {
    let call = self.call(.queryAgentKnowledgeBaseRagRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentKnowledgeBaseRagQueryResponseModel.self)
  }

  public func getAgentLinkRoute(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAgentLinkResponseModel {
    let call = self.call(.getAgentLinkRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetAgentLinkResponseModel.self)
  }

  public func listMergeProposalsRoute(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPaginatedResultAgentMergeProposalResponse {
    let call = self.call(.listMergeProposalsRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsPaginatedResultAgentMergeProposalResponse.self)
  }

  public func createMergeProposalRoute(
    _ body: ElevenLabsCreateMergeProposalRequest,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCreateAgentMergeProposalResponseModel {
    let call = self.call(.createMergeProposalRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsCreateAgentMergeProposalResponseModel.self)
  }

  public func getMergeProposalRoute(
    agentId: String,
    mergeProposalId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentMergeProposalResponse {
    let call = self.call(.getMergeProposalRoute)
      .path("agent_id", agentId)
      .path("merge_proposal_id", mergeProposalId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsAgentMergeProposalResponse.self)
  }

  public func updateMergeProposalRoute(
    _ body: ElevenLabsUpdateMergeProposalRequest,
    agentId: String,
    mergeProposalId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentMergeProposalResponse {
    let call = self.call(.updateMergeProposalRoute)
      .path("agent_id", agentId)
      .path("merge_proposal_id", mergeProposalId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentMergeProposalResponse.self)
  }

  public func addMergeProposalCommentRoute(
    _ body: ElevenLabsCommentOnMergeProposalRequest,
    agentId: String,
    mergeProposalId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentMergeProposalResponse {
    let call = self.call(.addMergeProposalCommentRoute)
      .path("agent_id", agentId)
      .path("merge_proposal_id", mergeProposalId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentMergeProposalResponse.self)
  }

  public func acceptMergeProposalRoute(
    _ body: ElevenLabsAcceptMergeProposalRequest,
    agentId: String,
    mergeProposalId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentMergeProposalResponse {
    let call = self.call(.acceptMergeProposalRoute)
      .path("agent_id", agentId)
      .path("merge_proposal_id", mergeProposalId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentMergeProposalResponse.self)
  }

  public func submitMergeProposalReviewRoute(
    _ body: ElevenLabsReviewMergeProposalRequest,
    agentId: String,
    mergeProposalId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentMergeProposalResponse {
    let call = self.call(.submitMergeProposalReviewRoute)
      .path("agent_id", agentId)
      .path("merge_proposal_id", mergeProposalId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentMergeProposalResponse.self)
  }

  public func runAgentTestSuiteRoute(
    _ body: ElevenLabsRunAgentTestsRequestModel,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetTestSuiteInvocationResponseModel {
    let call = self.call(.runAgentTestSuiteRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsGetTestSuiteInvocationResponseModel.self)
  }

  public func runConversationSimulationRoute(
    _ body: ElevenLabsSimulateConversationRequest,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentSimulatedChatTestResponseModel {
    let call = self.call(.runConversationSimulationRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentSimulatedChatTestResponseModel.self)
  }

  public func getAgentSubagentDependentsRoute(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAgentSubagentDependentsResponseModel {
    let call = self.call(.getAgentSubagentDependentsRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetAgentSubagentDependentsResponseModel.self)
  }

  public func getAgentTopicsRoute(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAgentTopicsResponseModel {
    let call = self.call(.getAgentTopicsRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetAgentTopicsResponseModel.self)
  }

  public func listAgentConversationTicketsRoute(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAgentIssuesPageResponseModel {
    let call = self.call(.listAgentConversationTicketsRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetAgentIssuesPageResponseModel.self)
  }

  public func createManualAgentTicketRoute(
    _ body: ElevenLabsCreateManualIssueRequestModel,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentIssueResponseModel {
    let call = self.call(.createManualAgentTicketRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentIssueResponseModel.self)
  }

  public func getAssignableUsersRoute(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAssignableUsersRouteResponse {
    let call = self.call(.getAssignableUsersRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetAssignableUsersRouteResponse.self)
  }

  public func eraseUserMemoryRoute(
    _ body: ElevenLabsEraseUserMemoryRequestModel,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsEraseUserMemoryResponseModel {
    let call = self.call(.eraseUserMemoryRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsEraseUserMemoryResponseModel.self)
  }

  public func exportUserMemoryRoute(
    _ body: ElevenLabsExportUserMemoryRequestModel,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsExportUserMemoryResponseModel {
    let call = self.call(.exportUserMemoryRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsExportUserMemoryResponseModel.self)
  }

  public func getVersionMetadataRoute(
    agentId: String,
    versionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentVersionMetadata {
    let call = self.call(.getVersionMetadataRoute)
      .path("agent_id", agentId)
      .path("version_id", versionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsAgentVersionMetadata.self)
  }

  public func getAgentWidgetRoute(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAgentEmbedResponseModel {
    let call = self.call(.getAgentWidgetRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetAgentEmbedResponseModel.self)
  }

  public func listAnalysisItemsRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAnalysisItemsResponseModel {
    let call = self.call(.listAnalysisItemsRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsAnalysisItemsResponseModel.self)
  }

  public func createAnalysisItemRoute(
    _ body: ElevenLabsCreateAnalysisItemRouteRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAnalysisItemResponseModel {
    let call = self.call(.createAnalysisItemRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAnalysisItemResponseModel.self)
  }

  public func getAnalysisItemRoute(
    analysisItemId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAnalysisItemResponseModel {
    let call = self.call(.getAnalysisItemRoute)
      .path("analysis_item_id", analysisItemId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsAnalysisItemResponseModel.self)
  }

  public func updateAnalysisItemRoute(
    _ body: ElevenLabsUpdateAnalysisItemRouteRequest,
    analysisItemId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAnalysisItemResponseModel {
    let call = self.call(.updateAnalysisItemRoute)
      .path("analysis_item_id", analysisItemId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAnalysisItemResponseModel.self)
  }

  public func deleteAnalysisItemRoute(
    analysisItemId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteAnalysisItemRouteResponse {
    let call = self.call(.deleteAnalysisItemRoute)
      .path("analysis_item_id", analysisItemId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteAnalysisItemRouteResponse.self)
  }

  public func updateAnalysisItemAttachmentsRoute(
    _ body: ElevenLabsUpdateAnalysisItemAttachmentsRequestModel,
    analysisItemId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsUpdateAnalysisItemAttachmentsResponseModel {
    let call = self.call(.updateAnalysisItemAttachmentsRoute)
      .path("analysis_item_id", analysisItemId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsUpdateAnalysisItemAttachmentsResponseModel.self)
  }

  public func copyAnalysisItemRoute(
    analysisItemId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAnalysisItemResponseModel {
    let call = self.call(.copyAnalysisItemRoute)
      .path("analysis_item_id", analysisItemId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsAnalysisItemResponseModel.self)
  }

  public func getAnalysisItemDependentAgentsRoute(
    analysisItemId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAnalysisItemDependentAgentsResponseModel {
    let call = self.call(.getAnalysisItemDependentAgentsRoute)
      .path("analysis_item_id", analysisItemId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetAnalysisItemDependentAgentsResponseModel.self)
  }

  public func listAnalysisItemVersionsRoute(
    analysisItemId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAnalysisItemVersionsResponseModel {
    let call = self.call(.listAnalysisItemVersionsRoute)
      .path("analysis_item_id", analysisItemId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsAnalysisItemVersionsResponseModel.self)
  }

  public func getLiveCount(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetLiveCountResponse {
    let call = self.call(.getLiveCount)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetLiveCountResponse.self)
  }

  public func createBatchCall(
    _ body: ElevenLabsSubmitBatchCallRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsBatchCallResponse {
    let call = self.call(.createBatchCall)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsBatchCallResponse.self)
  }

  public func getWorkspaceBatchCalls(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsWorkspaceBatchCallsResponse {
    let call = self.call(.getWorkspaceBatchCalls)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsWorkspaceBatchCallsResponse.self)
  }

  public func getBatchCall(
    batchId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsBatchCallDetailedResponse {
    let call = self.call(.getBatchCall)
      .path("batch_id", batchId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsBatchCallDetailedResponse.self)
  }

  public func cancelBatchCall(
    batchId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsBatchCallResponse {
    let call = self.call(.cancelBatchCall)
      .path("batch_id", batchId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsBatchCallResponse.self)
  }

  public func exportBatchCall(
    batchId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> String {
    let call = self.call(.exportBatchCall)
      .path("batch_id", batchId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.text()
  }

  public func retryBatchCall(
    batchId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsBatchCallResponse {
    let call = self.call(.retryBatchCall)
      .path("batch_id", batchId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsBatchCallResponse.self)
  }

  public func getConversationSignedLink(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsConversationSignedUrlResponseModel {
    let call = self.call(.getConversationSignedLink)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsConversationSignedUrlResponseModel.self)
  }

  public func getSignedUrlDeprecated(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsConversationSignedUrlResponseModel {
    let call = self.call(.getSignedUrlDeprecated)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsConversationSignedUrlResponseModel.self)
  }

  public func getLivekitToken(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsTokenResponseModel {
    let call = self.call(.getLivekitToken)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsTokenResponseModel.self)
  }

  public func getConversationHistoriesRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetConversationsPageResponseModel {
    let call = self.call(.getConversationHistoriesRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetConversationsPageResponseModel.self)
  }

  public func createAgentConversationRoute(
    _ body: ElevenLabsCreateAgentConversationRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCreateAgentConversationResponse {
    let call = self.call(.createAgentConversationRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsCreateAgentConversationResponse.self)
  }

  public func smartSearchConversationMessagesRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMessagesSearchResponse {
    let call = self.call(.smartSearchConversationMessagesRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsMessagesSearchResponse.self)
  }

  public func textSearchConversationMessagesRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMessagesSearchResponse {
    let call = self.call(.textSearchConversationMessagesRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsMessagesSearchResponse.self)
  }

  public func resolveConversationReferenceRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetConversationResponseModel {
    let call = self.call(.resolveConversationReferenceRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetConversationResponseModel.self)
  }

  public func getConversationHistoryRoute(
    conversationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetConversationResponseModel {
    let call = self.call(.getConversationHistoryRoute)
      .path("conversation_id", conversationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetConversationResponseModel.self)
  }

  public func deleteConversationRoute(
    conversationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteConversationRouteResponse {
    let call = self.call(.deleteConversationRoute)
      .path("conversation_id", conversationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteConversationRouteResponse.self)
  }

  public func runConversationEvaluations(
    _ body: ElevenLabsRunConversationEvaluationsRequest,
    conversationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetConversationResponseModel {
    let call = self.call(.runConversationEvaluations)
      .path("conversation_id", conversationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsGetConversationResponseModel.self)
  }

  public func runConversationAnalysis(
    conversationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetConversationResponseModel {
    let call = self.call(.runConversationAnalysis)
      .path("conversation_id", conversationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetConversationResponseModel.self)
  }

  public func postConversationFeedbackRoute(
    _ body: ElevenLabsConversationFeedbackRequestModel,
    conversationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPostConversationFeedbackRouteResponse {
    let call = self.call(.postConversationFeedbackRoute)
      .path("conversation_id", conversationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsPostConversationFeedbackRouteResponse.self)
  }

  public func cancelFileUploadRoute(
    conversationId: String,
    fileId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsConvAIFileUploadResponseModel {
    let call = self.call(.cancelFileUploadRoute)
      .path("conversation_id", conversationId)
      .path("file_id", fileId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsConvAIFileUploadResponseModel.self)
  }

  public func sendConversationMessageRoute(
    _ body: ElevenLabsSendConversationMessageRequest,
    conversationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsConversationTurn {
    let call = self.call(.sendConversationMessageRoute)
      .path("conversation_id", conversationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsConversationTurn.self)
  }

  public func sendConversationMessageStreamRoute(
    _ body: ElevenLabsSendConversationMessageStreamRequest,
    conversationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsStreamEnvelope {
    let call = self.call(.sendConversationMessageStreamRoute)
      .path("conversation_id", conversationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsStreamEnvelope.self)
  }

  public func getConversationSipMessages(
    conversationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetSIPLogMessagesResponse {
    let call = self.call(.getConversationSipMessages)
      .path("conversation_id", conversationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetSIPLogMessagesResponse.self)
  }

  public func stopConversationTurnRoute(
    _ body: ElevenLabsStopConversationTurnRouteRequest,
    conversationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsConversationTurn {
    let call = self.call(.stopConversationTurnRoute)
      .path("conversation_id", conversationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsConversationTurn.self)
  }

  public func getConversationSummaryRoute(
    conversationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetConversationSummaryResponseModel {
    let call = self.call(.getConversationSummaryRoute)
      .path("conversation_id", conversationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetConversationSummaryResponseModel.self)
  }

  public func getConversationTurnRoute(
    conversationId: String,
    turnId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsConversationTurn {
    let call = self.call(.getConversationTurnRoute)
      .path("conversation_id", conversationId)
      .path("turn_id", turnId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsConversationTurn.self)
  }

  public func streamConversationTurnEventsRoute(
    conversationId: String,
    turnId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsStreamEnvelope {
    let call = self.call(.streamConversationTurnEventsRoute)
      .path("conversation_id", conversationId)
      .path("turn_id", turnId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsStreamEnvelope.self)
  }

  public func listEnvironmentVariables(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsEnvironmentVariablesListResponse {
    let call = self.call(.listEnvironmentVariables)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsEnvironmentVariablesListResponse.self)
  }

  public func createEnvironmentVariable(
    _ body: ElevenLabsCreateEnvironmentVariableRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsEnvironmentVariableResponse {
    let call = self.call(.createEnvironmentVariable)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsEnvironmentVariableResponse.self)
  }

  public func getEnvironmentVariable(
    envVarId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsEnvironmentVariableResponse {
    let call = self.call(.getEnvironmentVariable)
      .path("env_var_id", envVarId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsEnvironmentVariableResponse.self)
  }

  public func updateEnvironmentVariable(
    _ body: ElevenLabsUpdateEnvironmentVariableRequest,
    envVarId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsEnvironmentVariableResponse {
    let call = self.call(.updateEnvironmentVariable)
      .path("env_var_id", envVarId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsEnvironmentVariableResponse.self)
  }

  public func listEnvironments(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsEnvironmentsListResponse {
    let call = self.call(.listEnvironments)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsEnvironmentsListResponse.self)
  }

  public func createEnvironment(
    _ body: ElevenLabsCreateEnvironmentRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsEnvironmentResponse {
    let call = self.call(.createEnvironment)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsEnvironmentResponse.self)
  }

  public func handleExotelOutboundCall(
    _ body: ElevenLabsCreateExotelOutboundCallRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsExotelOutboundCallResponse {
    let call = self.call(.handleExotelOutboundCall)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsExotelOutboundCallResponse.self)
  }

  public func listWorkspaceAgentIssuesRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAgentIssuesPageResponseModel {
    let call = self.call(.listWorkspaceAgentIssuesRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetAgentIssuesPageResponseModel.self)
  }

  public func createAgentIssueRoute(
    _ body: ElevenLabsCreateAgentIssueRequestModel,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentIssueResponseModel {
    let call = self.call(.createAgentIssueRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentIssueResponseModel.self)
  }

  public func getAgentIssueRoute(
    issueId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentIssueResponseModel {
    let call = self.call(.getAgentIssueRoute)
      .path("issue_id", issueId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsAgentIssueResponseModel.self)
  }

  public func updateAgentIssueRoute(
    _ body: ElevenLabsPatchAgentIssueRequestModel,
    issueId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentIssueResponseModel {
    let call = self.call(.updateAgentIssueRoute)
      .path("issue_id", issueId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentIssueResponseModel.self)
  }

  public func addAgentIssueCommentRoute(
    _ body: ElevenLabsAddIssueCommentRequestModel,
    issueId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentIssueResponseModel {
    let call = self.call(.addAgentIssueCommentRoute)
      .path("issue_id", issueId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentIssueResponseModel.self)
  }

  public func mergeAgentIssuesRoute(
    _ body: ElevenLabsMergeAgentIssuesRequestModel,
    issueId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentIssueResponseModel {
    let call = self.call(.mergeAgentIssuesRoute)
      .path("issue_id", issueId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentIssueResponseModel.self)
  }

  public func addAgentIssueTurnCommentRoute(
    _ body: ElevenLabsAddTurnCommentRequestModel,
    issueId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentIssueResponseModel {
    let call = self.call(.addAgentIssueTurnCommentRoute)
      .path("issue_id", issueId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentIssueResponseModel.self)
  }

  public func getKnowledgeBaseListRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetKnowledgeBaseListResponseModel {
    let call = self.call(.getKnowledgeBaseListRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetKnowledgeBaseListResponseModel.self)
  }

  public func postKnowledgeBaseBulkDeleteRoute(
    _ body: ElevenLabsBulkDeleteKnowledgeBaseDocumentsRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPostKnowledgeBaseBulkDeleteRouteResponse {
    let call = self.call(.postKnowledgeBaseBulkDeleteRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsPostKnowledgeBaseBulkDeleteRouteResponse.self)
  }

  public func listCrawlJobsRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsListCrawlJobsResponseModel {
    let call = self.call(.listCrawlJobsRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsListCrawlJobsResponseModel.self)
  }

  public func createCrawlJobRoute(
    _ body: ElevenLabsCreateCrawlJobRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCreateCrawlJobResponseModel {
    let call = self.call(.createCrawlJobRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsCreateCrawlJobResponseModel.self)
  }

  public func getCrawlJobRoute(
    crawlJobId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetCrawlJobResponseModel {
    let call = self.call(.getCrawlJobRoute)
      .path("crawl_job_id", crawlJobId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetCrawlJobResponseModel.self)
  }

  public func cancelCrawlJobRoute(
    crawlJobId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCancelCrawlJobRouteResponse {
    let call = self.call(.cancelCrawlJobRoute)
      .path("crawl_job_id", crawlJobId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsCancelCrawlJobRouteResponse.self)
  }

  public func getKnowledgeBaseBulkDependentAgentsRoute(
    _ body: ElevenLabsGetDocumentDependentAgentsRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetKnowledgeBaseDependentAgentsResponseModel {
    let call = self.call(.getKnowledgeBaseBulkDependentAgentsRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsGetKnowledgeBaseDependentAgentsResponseModel.self)
  }

  public func createFolderRoute(
    _ body: ElevenLabsCreateFolderRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAddKnowledgeBaseResponseModel {
    let call = self.call(.createFolderRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAddKnowledgeBaseResponseModel.self)
  }

  public func getRagIndexOverview(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsRAGIndexOverviewResponseModel {
    let call = self.call(.getRagIndexOverview)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsRAGIndexOverviewResponseModel.self)
  }

  public func getOrCreateRagIndexes(
    _ body: ElevenLabsComputeRAGIndexesInBatchRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetOrCreateRagIndexesResponse {
    let call = self.call(.getOrCreateRagIndexes)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsGetOrCreateRagIndexesResponse.self)
  }

  public func searchKnowledgeBaseContentRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsKnowledgeBaseContentSearchResponseModel {
    let call = self.call(.searchKnowledgeBaseContentRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsKnowledgeBaseContentSearchResponseModel.self)
  }

  public func getAgentKnowledgeBaseSummariesRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAgentKnowledgeBaseSummariesRouteResponse {
    let call = self.call(.getAgentKnowledgeBaseSummariesRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetAgentKnowledgeBaseSummariesRouteResponse.self)
  }

  public func createTextDocumentRoute(
    _ body: ElevenLabsCreateTextDocumentRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAddKnowledgeBaseResponseModel {
    let call = self.call(.createTextDocumentRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAddKnowledgeBaseResponseModel.self)
  }

  public func createUrlDocumentRoute(
    _ body: ElevenLabsCreateURLDocumentRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAddKnowledgeBaseResponseModel {
    let call = self.call(.createUrlDocumentRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAddKnowledgeBaseResponseModel.self)
  }

  public func getDocumentationFromKnowledgeBase(
    documentationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetDocumentationFromKnowledgeBaseResponse {
    let call = self.call(.getDocumentationFromKnowledgeBase)
      .path("documentation_id", documentationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetDocumentationFromKnowledgeBaseResponse.self)
  }

  public func updateDocumentRoute(
    _ body: ElevenLabsUpdateDocumentRequest,
    documentationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsUpdateDocumentRouteResponse {
    let call = self.call(.updateDocumentRoute)
      .path("documentation_id", documentationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsUpdateDocumentRouteResponse.self)
  }

  public func deleteKnowledgeBaseDocument(
    documentationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteKnowledgeBaseDocumentResponse {
    let call = self.call(.deleteKnowledgeBaseDocument)
      .path("documentation_id", documentationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteKnowledgeBaseDocumentResponse.self)
  }

  public func getDocumentationChunkFromKnowledgeBase(
    documentationId: String,
    chunkId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsKnowledgeBaseDocumentChunkResponseModel {
    let call = self.call(.getDocumentationChunkFromKnowledgeBase)
      .path("documentation_id", documentationId)
      .path("chunk_id", chunkId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsKnowledgeBaseDocumentChunkResponseModel.self)
  }

  public func getChunkingOverrideRoute(
    documentationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetDocumentChunkingOverrideResponseModel {
    let call = self.call(.getChunkingOverrideRoute)
      .path("documentation_id", documentationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetDocumentChunkingOverrideResponseModel.self)
  }

  public func updateChunkingOverrideRoute(
    _ body: ElevenLabsUpdateDocumentChunkingOverrideRequestModel,
    documentationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsUpdateDocumentChunkingOverrideResponseModel {
    let call = self.call(.updateChunkingOverrideRoute)
      .path("documentation_id", documentationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsUpdateDocumentChunkingOverrideResponseModel.self)
  }

  public func getDocumentationChunksFromKnowledgeBase(
    documentationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsKnowledgeBaseDocumentChunksResponseModel {
    let call = self.call(.getDocumentationChunksFromKnowledgeBase)
      .path("documentation_id", documentationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsKnowledgeBaseDocumentChunksResponseModel.self)
  }

  public func getKnowledgeBaseContent(
    documentationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> String {
    let call = self.call(.getKnowledgeBaseContent)
      .path("documentation_id", documentationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.text()
  }

  public func getKnowledgeBaseDependentAgents(
    documentationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetKnowledgeBaseDependentAgentsResponseModel {
    let call = self.call(.getKnowledgeBaseDependentAgents)
      .path("documentation_id", documentationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetKnowledgeBaseDependentAgentsResponseModel.self)
  }

  public func getRagIndexes(
    documentationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsRAGDocumentIndexesResponseModel {
    let call = self.call(.getRagIndexes)
      .path("documentation_id", documentationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsRAGDocumentIndexesResponseModel.self)
  }

  public func ragIndexStatus(
    _ body: ElevenLabsRAGIndexRequestModel,
    documentationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsRAGDocumentIndexResponseModel {
    let call = self.call(.ragIndexStatus)
      .path("documentation_id", documentationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsRAGDocumentIndexResponseModel.self)
  }

  public func deleteRagIndex(
    documentationId: String,
    ragIndexId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsRAGDocumentIndexResponseModel {
    let call = self.call(.deleteRagIndex)
      .path("documentation_id", documentationId)
      .path("rag_index_id", ragIndexId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsRAGDocumentIndexResponseModel.self)
  }

  public func refreshUrlDocumentRoute(
    documentationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsRefreshUrlDocumentRouteResponse {
    let call = self.call(.refreshUrlDocumentRoute)
      .path("documentation_id", documentationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsRefreshUrlDocumentRouteResponse.self)
  }

  public func getKnowledgeBaseSourceFileUrl(
    documentationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsKnowledgeBaseSourceFileUrlResponseModel {
    let call = self.call(.getKnowledgeBaseSourceFileUrl)
      .path("documentation_id", documentationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsKnowledgeBaseSourceFileUrlResponseModel.self)
  }

  public func getPublicLlmExpectedCostCalculation(
    _ body: ElevenLabsLLMUsageCalculatorPublicRequestModel,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsLLMUsageCalculatorResponseModel {
    let call = self.call(.getPublicLlmExpectedCostCalculation)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsLLMUsageCalculatorResponseModel.self)
  }

  public func listAvailableLlms(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsLLMListResponseModel {
    let call = self.call(.listAvailableLlms)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsLLMListResponseModel.self)
  }

  public func listMcpServersRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMCPServersResponseModel {
    let call = self.call(.listMcpServersRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsMCPServersResponseModel.self)
  }

  public func createMcpServerRoute(
    _ body: ElevenLabsMCPServerRequestModel,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMCPServerResponseModel {
    let call = self.call(.createMcpServerRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsMCPServerResponseModel.self)
  }

  public func getMcpRoute(
    mcpServerId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMCPServerResponseModel {
    let call = self.call(.getMcpRoute)
      .path("mcp_server_id", mcpServerId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsMCPServerResponseModel.self)
  }

  public func updateMcpServerConfigRoute(
    _ body: ElevenLabsMCPServerConfigUpdateRequestModel,
    mcpServerId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMCPServerResponseModel {
    let call = self.call(.updateMcpServerConfigRoute)
      .path("mcp_server_id", mcpServerId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsMCPServerResponseModel.self)
  }

  public func deleteMcpServerRoute(
    mcpServerId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteMcpServerRouteResponse {
    let call = self.call(.deleteMcpServerRoute)
      .path("mcp_server_id", mcpServerId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteMcpServerRouteResponse.self)
  }

  public func updateMcpServerApprovalPolicyRoute(
    _ body: ElevenLabsMCPApprovalPolicyUpdateRequestModel,
    mcpServerId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMCPServerResponseModel {
    let call = self.call(.updateMcpServerApprovalPolicyRoute)
      .path("mcp_server_id", mcpServerId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsMCPServerResponseModel.self)
  }

  public func addMcpServerToolApprovalRoute(
    _ body: ElevenLabsMCPToolAddApprovalRequestModel,
    mcpServerId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMCPServerResponseModel {
    let call = self.call(.addMcpServerToolApprovalRoute)
      .path("mcp_server_id", mcpServerId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsMCPServerResponseModel.self)
  }

  public func removeMcpServerToolApprovalRoute(
    mcpServerId: String,
    toolName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMCPServerResponseModel {
    let call = self.call(.removeMcpServerToolApprovalRoute)
      .path("mcp_server_id", mcpServerId)
      .path("tool_name", toolName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsMCPServerResponseModel.self)
  }

  public func addMcpToolConfigOverrideRoute(
    _ body: ElevenLabsMCPToolConfigOverrideCreateRequestModel,
    mcpServerId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMCPServerResponseModel {
    let call = self.call(.addMcpToolConfigOverrideRoute)
      .path("mcp_server_id", mcpServerId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsMCPServerResponseModel.self)
  }

  public func getMcpToolConfigOverrideRoute(
    mcpServerId: String,
    toolName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMCPToolConfigOverrideOutput {
    let call = self.call(.getMcpToolConfigOverrideRoute)
      .path("mcp_server_id", mcpServerId)
      .path("tool_name", toolName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsMCPToolConfigOverrideOutput.self)
  }

  public func updateMcpToolConfigOverrideRoute(
    _ body: ElevenLabsMCPToolConfigOverrideUpdateRequestModel,
    mcpServerId: String,
    toolName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMCPServerResponseModel {
    let call = self.call(.updateMcpToolConfigOverrideRoute)
      .path("mcp_server_id", mcpServerId)
      .path("tool_name", toolName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsMCPServerResponseModel.self)
  }

  public func removeMcpToolConfigOverrideRoute(
    mcpServerId: String,
    toolName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMCPServerResponseModel {
    let call = self.call(.removeMcpToolConfigOverrideRoute)
      .path("mcp_server_id", mcpServerId)
      .path("tool_name", toolName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsMCPServerResponseModel.self)
  }

  public func listMcpServerToolsRoute(
    mcpServerId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsListMCPToolsResponseModel {
    let call = self.call(.listMcpServerToolsRoute)
      .path("mcp_server_id", mcpServerId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsListMCPToolsResponseModel.self)
  }

  public func listAttention(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAttentionPageResponse {
    let call = self.call(.listAttention)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsAttentionPageResponse.self)
  }

  public func resolveAttention(
    _ body: ElevenLabsAttentionResolutionRequest,
    attentionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAttentionView {
    let call = self.call(.resolveAttention)
      .path("attention_id", attentionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAttentionView.self)
  }

  public func retryAttention(
    attentionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAttentionView {
    let call = self.call(.retryAttention)
      .path("attention_id", attentionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsAttentionView.self)
  }

  public func listCampaigns(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCampaignPageResponse {
    let call = self.call(.listCampaigns)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsCampaignPageResponse.self)
  }

  public func pauseAllCampaigns(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPauseAllCampaignsResponse {
    let call = self.call(.pauseAllCampaigns)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsPauseAllCampaignsResponse.self)
  }

  public func stopAllCampaigns(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsStopAllCampaignsResponse {
    let call = self.call(.stopAllCampaigns)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsStopAllCampaignsResponse.self)
  }

  public func submitCampaign(
    _ body: ElevenLabsSubmitCampaignRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSubmitCampaignResponse {
    let call = self.call(.submitCampaign)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsSubmitCampaignResponse.self)
  }

  public func getCampaign(
    campaignId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCampaignResponse {
    let call = self.call(.getCampaign)
      .path("campaign_id", campaignId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsCampaignResponse.self)
  }

  public func listCampaignCalls(
    campaignId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCampaignCallsResponse {
    let call = self.call(.listCampaignCalls)
      .path("campaign_id", campaignId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsCampaignCallsResponse.self)
  }

  public func exportCampaign(
    campaignId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> String {
    let call = self.call(.exportCampaign)
      .path("campaign_id", campaignId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.text()
  }

  public func getCampaignFollowUpRequests(
    campaignId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCampaignFollowUpRequestsResponse {
    let call = self.call(.getCampaignFollowUpRequests)
      .path("campaign_id", campaignId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsCampaignFollowUpRequestsResponse.self)
  }

  public func listCampaignLeads(
    campaignId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCampaignLeadsResponse {
    let call = self.call(.listCampaignLeads)
      .path("campaign_id", campaignId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsCampaignLeadsResponse.self)
  }

  public func addCampaignLeads(
    _ body: ElevenLabsAddLeadsRequest,
    campaignId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAddLeadsResponse {
    let call = self.call(.addCampaignLeads)
      .path("campaign_id", campaignId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAddLeadsResponse.self)
  }

  public func getCampaignLead(
    campaignId: String,
    leadId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsLeadDetailResponse {
    let call = self.call(.getCampaignLead)
      .path("campaign_id", campaignId)
      .path("lead_id", leadId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsLeadDetailResponse.self)
  }

  public func suppressLead(
    campaignId: String,
    leadId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSuppressLeadResponse {
    let call = self.call(.suppressLead)
      .path("campaign_id", campaignId)
      .path("lead_id", leadId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSuppressLeadResponse.self)
  }

  public func pauseCampaign(
    campaignId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCampaignResponse {
    let call = self.call(.pauseCampaign)
      .path("campaign_id", campaignId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsCampaignResponse.self)
  }

  public func getCampaignProgress(
    campaignId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCampaignProgressResponse {
    let call = self.call(.getCampaignProgress)
      .path("campaign_id", campaignId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsCampaignProgressResponse.self)
  }

  public func resumeCampaign(
    campaignId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCampaignResponse {
    let call = self.call(.resumeCampaign)
      .path("campaign_id", campaignId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsCampaignResponse.self)
  }

  public func stopCampaign(
    campaignId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCampaignResponse {
    let call = self.call(.stopCampaign)
      .path("campaign_id", campaignId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsCampaignResponse.self)
  }

  public func getWorkspaceConfig(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsWorkspaceConfigResponse {
    let call = self.call(.getWorkspaceConfig)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsWorkspaceConfigResponse.self)
  }

  public func replaceWorkspaceConfig(
    _ body: ElevenLabsReplaceWorkspaceConfigRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsWorkspaceConfigResponse {
    let call = self.call(.replaceWorkspaceConfig)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsWorkspaceConfigResponse.self)
  }

  public func listPhoneNumbersRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsListPhoneNumbersRouteResponse {
    let call = self.call(.listPhoneNumbersRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsListPhoneNumbersRouteResponse.self)
  }

  public func createPhoneNumberRoute(
    _ body: ElevenLabsCreatePhoneNumberRouteRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCreatePhoneNumberResponseModel {
    let call = self.call(.createPhoneNumberRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsCreatePhoneNumberResponseModel.self)
  }

  public func getPhoneNumberRoute(
    phoneNumberId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetPhoneNumberRouteResponse {
    let call = self.call(.getPhoneNumberRoute)
      .path("phone_number_id", phoneNumberId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetPhoneNumberRouteResponse.self)
  }

  public func updatePhoneNumberRoute(
    _ body: ElevenLabsUpdatePhoneNumberRequest,
    phoneNumberId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsUpdatePhoneNumberRouteResponse {
    let call = self.call(.updatePhoneNumberRoute)
      .path("phone_number_id", phoneNumberId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsUpdatePhoneNumberRouteResponse.self)
  }

  public func deletePhoneNumberRoute(
    phoneNumberId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeletePhoneNumberRouteResponse {
    let call = self.call(.deletePhoneNumberRoute)
      .path("phone_number_id", phoneNumberId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeletePhoneNumberRouteResponse.self)
  }

  public func listSipMessages(
    phoneNumberId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetSIPLogMessagesResponse {
    let call = self.call(.listSipMessages)
      .path("phone_number_id", phoneNumberId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetSIPLogMessagesResponse.self)
  }

  public func createRealtimeSession(
    _ body: ElevenLabsCreateRealtimeSessionRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsClientSecretResponse {
    let call = self.call(.createRealtimeSession)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsClientSecretResponse.self)
  }

  public func listConversationGroupsRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsConversationGroupsResponseModel {
    let call = self.call(.listConversationGroupsRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsConversationGroupsResponseModel.self)
  }

  public func createConversationGroupRoute(
    _ body: ElevenLabsCreateConversationGroupRequestModel,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsConversationGroupResponseModel {
    let call = self.call(.createConversationGroupRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsConversationGroupResponseModel.self)
  }

  public func getConversationGroupRoute(
    conversationGroupId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsConversationGroupResponseModel {
    let call = self.call(.getConversationGroupRoute)
      .path("conversation_group_id", conversationGroupId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsConversationGroupResponseModel.self)
  }

  public func updateConversationGroupRoute(
    _ body: ElevenLabsUpdateConversationGroupRequestModel,
    conversationGroupId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsConversationGroupResponseModel {
    let call = self.call(.updateConversationGroupRoute)
      .path("conversation_group_id", conversationGroupId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsConversationGroupResponseModel.self)
  }

  public func deleteConversationGroupRoute(
    conversationGroupId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteConversationGroupRouteResponse {
    let call = self.call(.deleteConversationGroupRoute)
      .path("conversation_group_id", conversationGroupId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteConversationGroupRouteResponse.self)
  }

  public func setConversationGroupRoute(
    _ body: ElevenLabsSetConversationGroupRequestModel,
    conversationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSetConversationGroupRouteResponse {
    let call = self.call(.setConversationGroupRoute)
      .path("conversation_id", conversationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsSetConversationGroupRouteResponse.self)
  }

  public func clearConversationGroupRoute(
    conversationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsClearConversationGroupRouteResponse {
    let call = self.call(.clearConversationGroupRoute)
      .path("conversation_id", conversationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsClearConversationGroupRouteResponse.self)
  }

  public func getAgentLlmExpectedCostCalculationScoped(
    _ body: ElevenLabsLLMUsageCalculatorRequestModel,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPermittedLLMUsageCalculatorResponseModel {
    let call = self.call(.getAgentLlmExpectedCostCalculationScoped)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsPermittedLLMUsageCalculatorResponseModel.self)
  }

  public func getAgentScopedRoute(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPermittedGetAgentResponseModel {
    let call = self.call(.getAgentScopedRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsPermittedGetAgentResponseModel.self)
  }

  public func patchAgentScopedRoute(
    _ body: ElevenLabsBodyPatchAgentScopedRoute,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPermittedGetAgentResponseModel {
    let call = self.call(.patchAgentScopedRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsPermittedGetAgentResponseModel.self)
  }

  public func rebasePreviewScopedRoute(
    agentId: String,
    branchId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPermittedMergePreviewResponseModel {
    let call = self.call(.rebasePreviewScopedRoute)
      .path("agent_id", agentId)
      .path("branch_id", branchId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsPermittedMergePreviewResponseModel.self)
  }

  public func mergePreviewScopedRoute(
    agentId: String,
    sourceBranchId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPermittedMergePreviewResponseModel {
    let call = self.call(.mergePreviewScopedRoute)
      .path("agent_id", agentId)
      .path("source_branch_id", sourceBranchId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsPermittedMergePreviewResponseModel.self)
  }

  public func createAgentDraftScopedRoute(
    _ body: ElevenLabsBodyCreateAgentDraftScopedRoute,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCreateAgentDraftScopedRouteResponse {
    let call = self.call(.createAgentDraftScopedRoute)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsCreateAgentDraftScopedRouteResponse.self)
  }

  public func resolveConversationReferenceRouteScoped(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPermittedGetConversationResponseModel {
    let call = self.call(.resolveConversationReferenceRouteScoped)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsPermittedGetConversationResponseModel.self)
  }

  public func getConversationHistoryRouteScoped(
    conversationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPermittedGetConversationResponseModel {
    let call = self.call(.getConversationHistoryRouteScoped)
      .path("conversation_id", conversationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsPermittedGetConversationResponseModel.self)
  }

  public func listTestInvocationsRouteScoped(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPermittedGetTestInvocationsPageResponseModel {
    let call = self.call(.listTestInvocationsRouteScoped)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsPermittedGetTestInvocationsPageResponseModel.self)
  }

  public func getTestInvocationRouteScoped(
    testInvocationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPermittedGetTestSuiteInvocationResponseModel {
    let call = self.call(.getTestInvocationRouteScoped)
      .path("test_invocation_id", testInvocationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsPermittedGetTestSuiteInvocationResponseModel.self)
  }

  public func getSecretsRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetWorkspaceSecretsResponseModel {
    let call = self.call(.getSecretsRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetWorkspaceSecretsResponseModel.self)
  }

  public func createSecretRoute(
    _ body: ElevenLabsPostWorkspaceSecretRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPostWorkspaceSecretResponseModel {
    let call = self.call(.createSecretRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsPostWorkspaceSecretResponseModel.self)
  }

  public func getSecretRoute(
    secretId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsConvAIWorkspaceStoredSecretConfig {
    let call = self.call(.getSecretRoute)
      .path("secret_id", secretId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsConvAIWorkspaceStoredSecretConfig.self)
  }

  public func updateSecretRoute(
    _ body: ElevenLabsPatchWorkspaceSecretRequest,
    secretId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPostWorkspaceSecretResponseModel {
    let call = self.call(.updateSecretRoute)
      .path("secret_id", secretId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsPostWorkspaceSecretResponseModel.self)
  }

  public func getSecretDependenciesRoute(
    secretId: String,
    resourceType: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetSecretDependenciesResponseModel {
    let call = self.call(.getSecretDependenciesRoute)
      .path("secret_id", secretId)
      .path("resource_type", resourceType)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetSecretDependenciesResponseModel.self)
  }

  public func getSettingsRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetConvAISettingsResponseModel {
    let call = self.call(.getSettingsRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetConvAISettingsResponseModel.self)
  }

  public func updateSettingsRoute(
    _ body: ElevenLabsPatchConvAISettingsRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetConvAISettingsResponseModel {
    let call = self.call(.updateSettingsRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsGetConvAISettingsResponseModel.self)
  }

  public func getDashboardSettingsRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetConvAIDashboardSettingsResponseModel {
    let call = self.call(.getDashboardSettingsRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetConvAIDashboardSettingsResponseModel.self)
  }

  public func updateDashboardSettingsRoute(
    _ body: ElevenLabsPatchConvAIDashboardSettingsRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetConvAIDashboardSettingsResponseModel {
    let call = self.call(.updateDashboardSettingsRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsGetConvAIDashboardSettingsResponseModel.self)
  }

  public func handleSipTrunkOutboundCall(
    _ body: ElevenLabsCreateSIPTrunkOutboundCallRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSIPTrunkOutboundCallResponse {
    let call = self.call(.handleSipTrunkOutboundCall)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsSIPTrunkOutboundCallResponse.self)
  }

  public func listConversationTagsRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetConversationTagsPageResponseModel {
    let call = self.call(.listConversationTagsRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetConversationTagsPageResponseModel.self)
  }

  public func createConversationTagRoute(
    _ body: ElevenLabsCreateConversationTagRequestModel,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsConversationTagResponseModel {
    let call = self.call(.createConversationTagRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsConversationTagResponseModel.self)
  }

  public func getConversationTagRoute(
    tagId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsConversationTagResponseModel {
    let call = self.call(.getConversationTagRoute)
      .path("tag_id", tagId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsConversationTagResponseModel.self)
  }

  public func updateConversationTagRoute(
    _ body: ElevenLabsPatchConversationTagRequestModel,
    tagId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsConversationTagResponseModel {
    let call = self.call(.updateConversationTagRoute)
      .path("tag_id", tagId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsConversationTagResponseModel.self)
  }

  public func listTestInvocationsRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetTestInvocationsPageResponseModel {
    let call = self.call(.listTestInvocationsRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetTestInvocationsPageResponseModel.self)
  }

  public func getTestInvocationRoute(
    testInvocationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetTestSuiteInvocationResponseModel {
    let call = self.call(.getTestInvocationRoute)
      .path("test_invocation_id", testInvocationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetTestSuiteInvocationResponseModel.self)
  }

  public func updateTestInvocationRoute(
    _ body: ElevenLabsUpdateTestSuiteInvocationRequestModel,
    testInvocationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetTestSuiteInvocationResponseModel {
    let call = self.call(.updateTestInvocationRoute)
      .path("test_invocation_id", testInvocationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsGetTestSuiteInvocationResponseModel.self)
  }

  public func resubmitTestsRoute(
    _ body: ElevenLabsResubmitTestsRequestModel,
    testInvocationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsResubmitTestsRouteResponse {
    let call = self.call(.resubmitTestsRoute)
      .path("test_invocation_id", testInvocationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsResubmitTestsRouteResponse.self)
  }

  public func getToolsRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsToolsResponseModel {
    let call = self.call(.getToolsRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsToolsResponseModel.self)
  }

  public func addToolRoute(
    _ body: ElevenLabsToolRequestModel,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsToolResponseModel {
    let call = self.call(.addToolRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsToolResponseModel.self)
  }

  public func getToolRoute(
    toolId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsToolResponseModel {
    let call = self.call(.getToolRoute)
      .path("tool_id", toolId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsToolResponseModel.self)
  }

  public func updateToolRoute(
    _ body: ElevenLabsToolRequestModel,
    toolId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsToolResponseModel {
    let call = self.call(.updateToolRoute)
      .path("tool_id", toolId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsToolResponseModel.self)
  }

  public func deleteToolRoute(
    toolId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteToolRouteResponse {
    let call = self.call(.deleteToolRoute)
      .path("tool_id", toolId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteToolRouteResponse.self)
  }

  public func getToolDependentAgentsRoute(
    toolId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetToolDependentAgentsResponseModel {
    let call = self.call(.getToolDependentAgentsRoute)
      .path("tool_id", toolId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetToolDependentAgentsResponseModel.self)
  }

  public func getToolExecutionsRoute(
    toolId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetToolExecutionsPageResponseModel {
    let call = self.call(.getToolExecutionsRoute)
      .path("tool_id", toolId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetToolExecutionsPageResponseModel.self)
  }

  public func listWorkspaceConversationTicketsRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetAgentIssuesPageResponseModel {
    let call = self.call(.listWorkspaceConversationTicketsRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetAgentIssuesPageResponseModel.self)
  }

  public func createAgentConversationTicketRoute(
    _ body: ElevenLabsCreateAgentIssueRequestModel,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentIssueResponseModel {
    let call = self.call(.createAgentConversationTicketRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentIssueResponseModel.self)
  }

  public func getAgentConversationTicketRoute(
    agentqaTicketId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentIssueResponseModel {
    let call = self.call(.getAgentConversationTicketRoute)
      .path("agentqa_ticket_id", agentqaTicketId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsAgentIssueResponseModel.self)
  }

  public func updateAgentConversationTicketRoute(
    _ body: ElevenLabsPatchAgentIssueRequestModel,
    agentqaTicketId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentIssueResponseModel {
    let call = self.call(.updateAgentConversationTicketRoute)
      .path("agentqa_ticket_id", agentqaTicketId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentIssueResponseModel.self)
  }

  public func addTicketCommentRoute(
    _ body: ElevenLabsAddIssueCommentRequestModel,
    agentqaTicketId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentIssueResponseModel {
    let call = self.call(.addTicketCommentRoute)
      .path("agentqa_ticket_id", agentqaTicketId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentIssueResponseModel.self)
  }

  public func mergeAgentConversationTicketsRoute(
    _ body: ElevenLabsMergeAgentIssuesRequestModel,
    agentqaTicketId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentIssueResponseModel {
    let call = self.call(.mergeAgentConversationTicketsRoute)
      .path("agentqa_ticket_id", agentqaTicketId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentIssueResponseModel.self)
  }

  public func addTurnCommentRoute(
    _ body: ElevenLabsAddTurnCommentRequestModel,
    agentqaTicketId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentIssueResponseModel {
    let call = self.call(.addTurnCommentRoute)
      .path("agentqa_ticket_id", agentqaTicketId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentIssueResponseModel.self)
  }

  public func handleTwilioOutboundCall(
    _ body: ElevenLabsCreateTwilioOutboundCallRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsTwilioOutboundCallResponse {
    let call = self.call(.handleTwilioOutboundCall)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsTwilioOutboundCallResponse.self)
  }

  public func registerTwilioCall(
    _ body: ElevenLabsRegisterTwilioCallRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> String {
    let call = self.call(.registerTwilioCall)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.text()
  }

  public func getConversationUsersRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetConversationUsersPageResponseModel {
    let call = self.call(.getConversationUsersRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetConversationUsersPageResponseModel.self)
  }

  public func findAgentsUserByIdentityRoute(
    _ body: ElevenLabsFindAgentsUserByIdentityRequestModel,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsFindAgentsUserByIdentityResponseModel {
    let call = self.call(.findAgentsUserByIdentityRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsFindAgentsUserByIdentityResponseModel.self)
  }

  public func listPhoneNumbersPageRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetPhoneNumbersPageResponseModel {
    let call = self.call(.listPhoneNumbersPageRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetPhoneNumbersPageResponseModel.self)
  }

  public func listWhatsappAccounts(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsListWhatsAppAccountsResponse {
    let call = self.call(.listWhatsappAccounts)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsListWhatsAppAccountsResponse.self)
  }

  public func getWhatsappAccount(
    phoneNumberId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetWhatsAppAccountResponse {
    let call = self.call(.getWhatsappAccount)
      .path("phone_number_id", phoneNumberId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetWhatsAppAccountResponse.self)
  }

  public func updateWhatsappAccount(
    _ body: ElevenLabsUpdateWhatsAppAccountRequest,
    phoneNumberId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsUpdateWhatsappAccountResponse {
    let call = self.call(.updateWhatsappAccount)
      .path("phone_number_id", phoneNumberId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsUpdateWhatsappAccountResponse.self)
  }

  public func deleteWhatsappAccount(
    phoneNumberId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteWhatsappAccountResponse {
    let call = self.call(.deleteWhatsappAccount)
      .path("phone_number_id", phoneNumberId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteWhatsappAccountResponse.self)
  }

  public func whatsappOutboundCall(
    _ body: ElevenLabsCreateWhatsAppOutboundCallRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsWhatsAppOutboundCallResponse {
    let call = self.call(.whatsappOutboundCall)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsWhatsAppOutboundCallResponse.self)
  }

  public func whatsappOutboundMessage(
    _ body: ElevenLabsSendWhatsAppOutboundMessageRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsWhatsAppOutboundMessageResponse {
    let call = self.call(.whatsappOutboundMessage)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsWhatsAppOutboundMessageResponse.self)
  }

  public func listDubs(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDubbingMetadataPageResponseModel {
    let call = self.call(.listDubs)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDubbingMetadataPageResponseModel.self)
  }

  public func dubbingProjectList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDubbingProjectListResponse {
    let call = self.call(.dubbingProjectList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDubbingProjectListResponse.self)
  }

  public func dubbingProjectGet(
    projectId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDubbingProjectResponse {
    let call = self.call(.dubbingProjectGet)
      .path("project_id", projectId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDubbingProjectResponse.self)
  }

  public func dubbingLanguageList(
    projectId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDubbingLanguageListResponse {
    let call = self.call(.dubbingLanguageList)
      .path("project_id", projectId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDubbingLanguageListResponse.self)
  }

  public func dubbingLanguageCreate(
    _ body: ElevenLabsCreateDubbingLanguageTargetRequest,
    projectId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDubbingLanguageResponse {
    let call = self.call(.dubbingLanguageCreate)
      .path("project_id", projectId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsDubbingLanguageResponse.self)
  }

  public func dubbingLanguageGet(
    projectId: String,
    languageId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDubbingLanguageResponse {
    let call = self.call(.dubbingLanguageGet)
      .path("project_id", projectId)
      .path("language_id", languageId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDubbingLanguageResponse.self)
  }

  public func dubbingLanguageUpdate(
    _ body: ElevenLabsUpdateDubbingLanguageTargetRequest,
    projectId: String,
    languageId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDubbingLanguageUpdateResponse {
    let call = self.call(.dubbingLanguageUpdate)
      .path("project_id", projectId)
      .path("language_id", languageId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsDubbingLanguageUpdateResponse.self)
  }

  public func dubbingTargetTranscriptGet(
    projectId: String,
    languageId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDubbingTargetTranscriptResponse {
    let call = self.call(.dubbingTargetTranscriptGet)
      .path("project_id", projectId)
      .path("language_id", languageId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDubbingTargetTranscriptResponse.self)
  }

  public func dubbingTargetTranscriptRegenerate(
    _ body: ElevenLabsRegenerateDubbingTargetRequest,
    projectId: String,
    languageId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDubbingRegenerateResponse {
    let call = self.call(.dubbingTargetTranscriptRegenerate)
      .path("project_id", projectId)
      .path("language_id", languageId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsDubbingRegenerateResponse.self)
  }

  public func dubbingTargetTranscriptSegmentUpdate(
    _ body: ElevenLabsDubbingTargetSegmentUpdateRequest,
    projectId: String,
    languageId: String,
    segmentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDubbingTargetSegmentUpdateResponse {
    let call = self.call(.dubbingTargetTranscriptSegmentUpdate)
      .path("project_id", projectId)
      .path("language_id", languageId)
      .path("segment_id", segmentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsDubbingTargetSegmentUpdateResponse.self)
  }

  public func dubbingTargetTranscriptSegmentsUpdate(
    _ body: ElevenLabsDubbingBulkTargetSegmentUpdateRequest,
    projectId: String,
    languageId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDubbingBulkTargetSegmentUpdateResponse {
    let call = self.call(.dubbingTargetTranscriptSegmentsUpdate)
      .path("project_id", projectId)
      .path("language_id", languageId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsDubbingBulkTargetSegmentUpdateResponse.self)
  }

  public func dubbingTranscriptGet(
    projectId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDubbingSourceTranscriptResponse {
    let call = self.call(.dubbingTranscriptGet)
      .path("project_id", projectId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDubbingSourceTranscriptResponse.self)
  }

  public func dubbingTranscriptSegmentAdd(
    _ body: ElevenLabsDubbingSegmentCreateRequest,
    projectId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDubbingSourceSegmentUpdateResponse {
    let call = self.call(.dubbingTranscriptSegmentAdd)
      .path("project_id", projectId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsDubbingSourceSegmentUpdateResponse.self)
  }

  public func dubbingTranscriptSegmentUpdate(
    _ body: ElevenLabsDubbingSegmentUpdateRequest,
    projectId: String,
    segmentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDubbingSourceSegmentUpdateResponse {
    let call = self.call(.dubbingTranscriptSegmentUpdate)
      .path("project_id", projectId)
      .path("segment_id", segmentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsDubbingSourceSegmentUpdateResponse.self)
  }

  public func dubbingTranscriptSegmentDelete(
    projectId: String,
    segmentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDubbingTranscriptRevisionResponse {
    let call = self.call(.dubbingTranscriptSegmentDelete)
      .path("project_id", projectId)
      .path("segment_id", segmentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDubbingTranscriptRevisionResponse.self)
  }

  public func dubbingTranscriptSegmentsUpdate(
    _ body: ElevenLabsDubbingBulkSegmentUpdateRequest,
    projectId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDubbingBulkSourceSegmentUpdateResponse {
    let call = self.call(.dubbingTranscriptSegmentsUpdate)
      .path("project_id", projectId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsDubbingBulkSourceSegmentUpdateResponse.self)
  }

  public func getDubbingResource(
    dubbingId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDubbingResource {
    let call = self.call(.getDubbingResource)
      .path("dubbing_id", dubbingId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDubbingResource.self)
  }

  public func dub(
    _ body: ElevenLabsDubSegmentsRequest,
    dubbingId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSegmentDubResponse {
    let call = self.call(.dub)
      .path("dubbing_id", dubbingId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsSegmentDubResponse.self)
  }

  public func addLanguage(
    _ body: ElevenLabsAddDubbingLanguageRequest,
    dubbingId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsLanguageAddedResponse {
    let call = self.call(.addLanguage)
      .path("dubbing_id", dubbingId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsLanguageAddedResponse.self)
  }

  public func migrateSegments(
    _ body: ElevenLabsMoveSegmentsBetweenSpeakersRequest,
    dubbingId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSegmentMigrationResponse {
    let call = self.call(.migrateSegments)
      .path("dubbing_id", dubbingId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsSegmentMigrationResponse.self)
  }

  public func render(
    _ body: ElevenLabsRenderDubbingLanguageRequest,
    dubbingId: String,
    language: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDubbingRenderResponseModel {
    let call = self.call(.render)
      .path("dubbing_id", dubbingId)
      .path("language", language)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsDubbingRenderResponseModel.self)
  }

  public func deleteSegment(
    dubbingId: String,
    segmentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSegmentDeleteResponse {
    let call = self.call(.deleteSegment)
      .path("dubbing_id", dubbingId)
      .path("segment_id", segmentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSegmentDeleteResponse.self)
  }

  public func updateSegmentLanguage(
    _ body: ElevenLabsSegmentUpdatePayload,
    dubbingId: String,
    segmentId: String,
    language: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSegmentUpdateResponse {
    let call = self.call(.updateSegmentLanguage)
      .path("dubbing_id", dubbingId)
      .path("segment_id", segmentId)
      .path("language", language)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsSegmentUpdateResponse.self)
  }

  public func createSpeaker(
    _ body: ElevenLabsCreateSpeakerRequest,
    dubbingId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSpeakerCreatedResponse {
    let call = self.call(.createSpeaker)
      .path("dubbing_id", dubbingId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsSpeakerCreatedResponse.self)
  }

  public func updateSpeaker(
    _ body: ElevenLabsUpdateSpeakerMetadataRequest,
    dubbingId: String,
    speakerId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSpeakerUpdatedResponse {
    let call = self.call(.updateSpeaker)
      .path("dubbing_id", dubbingId)
      .path("speaker_id", speakerId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsSpeakerUpdatedResponse.self)
  }

  public func createClip(
    _ body: ElevenLabsSegmentCreatePayload,
    dubbingId: String,
    speakerId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSegmentCreateResponse {
    let call = self.call(.createClip)
      .path("dubbing_id", dubbingId)
      .path("speaker_id", speakerId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsSegmentCreateResponse.self)
  }

  public func getSimilarVoicesForSpeaker(
    dubbingId: String,
    speakerId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSimilarVoicesForSpeakerResponse {
    let call = self.call(.getSimilarVoicesForSpeaker)
      .path("dubbing_id", dubbingId)
      .path("speaker_id", speakerId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSimilarVoicesForSpeakerResponse.self)
  }

  public func transcribe(
    _ body: ElevenLabsTranscribeSegmentsRequest,
    dubbingId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSegmentTranscriptionResponse {
    let call = self.call(.transcribe)
      .path("dubbing_id", dubbingId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsSegmentTranscriptionResponse.self)
  }

  public func translate(
    _ body: ElevenLabsTranslateSegmentsRequest,
    dubbingId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSegmentTranslationResponse {
    let call = self.call(.translate)
      .path("dubbing_id", dubbingId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsSegmentTranslationResponse.self)
  }

  public func dubbingRetrieve(
    dubbingId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDubbingMetadataResponse {
    let call = self.call(.dubbingRetrieve)
      .path("dubbing_id", dubbingId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDubbingMetadataResponse.self)
  }

  public func dubbingDelete(
    dubbingId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteDubbingResponseModel {
    let call = self.call(.dubbingDelete)
      .path("dubbing_id", dubbingId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteDubbingResponseModel.self)
  }

  public func dubbingAudio(
    dubbingId: String,
    languageCode: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<Data, Error> {
    let call = self.call(.dubbingAudio)
      .path("dubbing_id", dubbingId)
      .path("language_code", languageCode)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try call.bytes()
  }

  public func getDubbedTranscriptFile(
    dubbingId: String,
    languageCode: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetDubbedTranscriptFileResponse200JSON {
    let call = self.call(.getDubbedTranscriptFile)
      .path("dubbing_id", dubbingId)
      .path("language_code", languageCode)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetDubbedTranscriptFileResponse200JSON.self)
  }

  public func getDubbingTranscripts(
    dubbingId: String,
    languageCode: String,
    formatType: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDubbingTranscriptsResponseModel {
    let call = self.call(.getDubbingTranscripts)
      .path("dubbing_id", dubbingId)
      .path("language_code", languageCode)
      .path("format_type", formatType)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDubbingTranscriptsResponseModel.self)
  }

  public func listImageGenerations(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMediaGenerationListResponse {
    let call = self.call(.listImageGenerations)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsMediaGenerationListResponse.self)
  }

  public func createImageGeneration(
    _ body: ElevenLabsImageGenerationRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMediaGenerationCreateResponse {
    let call = self.call(.createImageGeneration)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsMediaGenerationCreateResponse.self)
  }

  public func getImageGeneration(
    generationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMediaGenerationResponse {
    let call = self.call(.getImageGeneration)
      .path("generation_id", generationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsMediaGenerationResponse.self)
  }

  public func listPublicTemplates(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsTemplateListResponse {
    let call = self.call(.listPublicTemplates)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsTemplateListResponse.self)
  }

  public func getPublicTemplate(
    templateId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsTemplateSummary {
    let call = self.call(.getPublicTemplate)
      .path("template_id", templateId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsTemplateSummary.self)
  }

  public func listPublicTemplateRuns(
    templateId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsTemplateRunListResponse {
    let call = self.call(.listPublicTemplateRuns)
      .path("template_id", templateId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsTemplateRunListResponse.self)
  }

  public func createPublicTemplateRun(
    _ body: ElevenLabsTemplateRunCreateRequest,
    templateId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsTemplateRunResponse {
    let call = self.call(.createPublicTemplateRun)
      .path("template_id", templateId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsTemplateRunResponse.self)
  }

  public func getPublicTemplateRun(
    templateId: String,
    runId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsTemplateRunResponse {
    let call = self.call(.getPublicTemplateRun)
      .path("template_id", templateId)
      .path("run_id", runId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsTemplateRunResponse.self)
  }

  public func listTextToSpeechGenerations(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMediaGenerationListResponse {
    let call = self.call(.listTextToSpeechGenerations)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsMediaGenerationListResponse.self)
  }

  public func createTextToSpeechGeneration(
    _ body: ElevenLabsTextToSpeechGenerationRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMediaGenerationCreateResponse {
    let call = self.call(.createTextToSpeechGeneration)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsMediaGenerationCreateResponse.self)
  }

  public func getTextToSpeechGeneration(
    generationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMediaGenerationResponse {
    let call = self.call(.getTextToSpeechGeneration)
      .path("generation_id", generationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsMediaGenerationResponse.self)
  }

  public func listVideoGenerations(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMediaGenerationListResponse {
    let call = self.call(.listVideoGenerations)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsMediaGenerationListResponse.self)
  }

  public func createVideoGeneration(
    _ body: ElevenLabsVideoGenerationRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMediaGenerationCreateResponse {
    let call = self.call(.createVideoGeneration)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsMediaGenerationCreateResponse.self)
  }

  public func getVideoGeneration(
    generationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMediaGenerationResponse {
    let call = self.call(.getVideoGeneration)
      .path("generation_id", generationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsMediaGenerationResponse.self)
  }

  public func historyList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetSpeechHistoryResponseModel {
    let call = self.call(.historyList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetSpeechHistoryResponseModel.self)
  }

  public func getSpeechHistoryItemById(
    historyItemId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSpeechHistoryItemResponseModel {
    let call = self.call(.getSpeechHistoryItemById)
      .path("history_item_id", historyItemId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSpeechHistoryItemResponseModel.self)
  }

  public func historyDelete(
    historyItemId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteHistoryItemResponse {
    let call = self.call(.historyDelete)
      .path("history_item_id", historyItemId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteHistoryItemResponse.self)
  }

  public func historyRetrieveAudio(
    historyItemId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<Data, Error> {
    let call = self.call(.historyRetrieveAudio)
      .path("history_item_id", historyItemId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try call.bytes()
  }

  public func dubbingLipsyncGet(
    lipsyncId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsLipsyncResponse {
    let call = self.call(.dubbingLipsyncGet)
      .path("lipsync_id", lipsyncId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsLipsyncResponse.self)
  }

  public func modelsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetModelsResponse {
    let call = self.call(.modelsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetModelsResponse.self)
  }

  public func musicCreate(
    _ body: ElevenLabsComposeMusicRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<Data, Error> {
    let call = self.call(.musicCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try prepared.bytes()
  }

  public func composeDetailedStream(
    _ body: ElevenLabsStreamDetailedMusicRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<String, Error> {
    let call = self.call(.composeDetailedStream)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try prepared.events(decoding: String.self)
  }

  public func getFinetunes(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMusicFinetunePageResponseModel {
    let call = self.call(.getFinetunes)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsMusicFinetunePageResponseModel.self)
  }

  public func getFinetune(
    finetuneId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMusicFinetuneResponseModel {
    let call = self.call(.getFinetune)
      .path("finetune_id", finetuneId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsMusicFinetuneResponseModel.self)
  }

  public func updateFinetune(
    _ body: ElevenLabsUpdateMusicFinetuneRequestModel,
    finetuneId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMusicFinetuneResponseModel {
    let call = self.call(.updateFinetune)
      .path("finetune_id", finetuneId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsMusicFinetuneResponseModel.self)
  }

  public func deleteFinetune(
    finetuneId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsMusicFinetuneResponseModel {
    let call = self.call(.deleteFinetune)
      .path("finetune_id", finetuneId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsMusicFinetuneResponseModel.self)
  }

  public func composePlan(
    _ body: ElevenLabsGenerateCompositionPlanRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsComposePlanResponse {
    let call = self.call(.composePlan)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsComposePlanResponse.self)
  }

  public func streamCompose(
    _ body: ElevenLabsStreamComposedMusicRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<Data, Error> {
    let call = self.call(.streamCompose)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try prepared.bytes()
  }

  public func publicListOrders(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsListOrdersResponse {
    let call = self.call(.publicListOrders)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsListOrdersResponse.self)
  }

  public func publicCreateOrder(
    _ body: ElevenLabsPublicCreateOrderRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCreateOrderResponse {
    let call = self.call(.publicCreateOrder)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsCreateOrderResponse.self)
  }

  public func publicGetAvailableLanguages(
    orderItemKind: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsLanguagesResponse {
    let call = self.call(.publicGetAvailableLanguages)
      .path("order_item_kind", orderItemKind)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsLanguagesResponse.self)
  }

  public func publicGetOrder(
    orderId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsOrderResponse {
    let call = self.call(.publicGetOrder)
      .path("order_id", orderId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsOrderResponse.self)
  }

  public func publicUpdateOrder(
    _ body: ElevenLabsUpdateProductionOrderRequest,
    orderId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsUpdateOrderResponse {
    let call = self.call(.publicUpdateOrder)
      .path("order_id", orderId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsUpdateOrderResponse.self)
  }

  public func publicGetOrderDeliverables(
    orderId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsOrderDeliverablesResponse {
    let call = self.call(.publicGetOrderDeliverables)
      .path("order_id", orderId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsOrderDeliverablesResponse.self)
  }

  public func publicUpsertOrderItem(
    _ body: ElevenLabsUpsertProductionOrderItemRequest,
    orderId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsUpsertOrderItemResponse {
    let call = self.call(.publicUpsertOrderItem)
      .path("order_id", orderId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsUpsertOrderItemResponse.self)
  }

  public func publicRemoveOrderItem(
    orderId: String,
    itemId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsRemoveOrderItemResponse {
    let call = self.call(.publicRemoveOrderItem)
      .path("order_id", orderId)
      .path("item_id", itemId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsRemoveOrderItemResponse.self)
  }

  public func publicGetMediaInfo(
    orderId: String,
    mediaId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsOrderMediaResponse {
    let call = self.call(.publicGetMediaInfo)
      .path("order_id", orderId)
      .path("media_id", mediaId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsOrderMediaResponse.self)
  }

  public func publicSubmitOrder(
    orderId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSubmitOrderResponse {
    let call = self.call(.publicSubmitOrder)
      .path("order_id", orderId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSubmitOrderResponse.self)
  }

  public func getPronunciationDictionariesMetadata(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetPronunciationDictionariesMetadataResponse {
    let call = self.call(.getPronunciationDictionariesMetadata)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetPronunciationDictionariesMetadataResponse.self)
  }

  public func addFromRules(
    _ body: ElevenLabsAddPronunciationDictionaryFromRulesRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAddPronunciationDictionaryResponseModel {
    let call = self.call(.addFromRules)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAddPronunciationDictionaryResponseModel.self)
  }

  public func getPronunciationDictionaryVersionPls(
    dictionaryId: String,
    versionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> String {
    let call = self.call(.getPronunciationDictionaryVersionPls)
      .path("dictionary_id", dictionaryId)
      .path("version_id", versionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.text()
  }

  public func getPronunciationDictionaryMetadata(
    pronunciationDictionaryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetPronunciationDictionaryWithRulesResponse {
    let call = self.call(.getPronunciationDictionaryMetadata)
      .path("pronunciation_dictionary_id", pronunciationDictionaryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetPronunciationDictionaryWithRulesResponse.self)
  }

  public func patchPronunciationDictionary(
    _ body: ElevenLabsUpdatePronunciationDictionaryRequest,
    pronunciationDictionaryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetPronunciationDictionaryMetadataResponse {
    let call = self.call(.patchPronunciationDictionary)
      .path("pronunciation_dictionary_id", pronunciationDictionaryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsGetPronunciationDictionaryMetadataResponse.self)
  }

  public func addRules(
    _ body: ElevenLabsAddPronunciationRulesRequest,
    pronunciationDictionaryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPronunciationDictionaryRulesResponseModel {
    let call = self.call(.addRules)
      .path("pronunciation_dictionary_id", pronunciationDictionaryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsPronunciationDictionaryRulesResponseModel.self)
  }

  public func removeRules(
    _ body: ElevenLabsRemovePronunciationRulesRequest,
    pronunciationDictionaryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPronunciationDictionaryRulesResponseModel {
    let call = self.call(.removeRules)
      .path("pronunciation_dictionary_id", pronunciationDictionaryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsPronunciationDictionaryRulesResponseModel.self)
  }

  public func setRules(
    _ body: ElevenLabsSetPronunciationRulesRequest,
    pronunciationDictionaryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPronunciationDictionaryRulesResponseModel {
    let call = self.call(.setRules)
      .path("pronunciation_dictionary_id", pronunciationDictionaryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsPronunciationDictionaryRulesResponseModel.self)
  }

  public func smbGetAgentInfo(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionAgentInfoResponse {
    let call = self.call(.smbGetAgentInfo)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsReceptionAgentInfoResponse.self)
  }

  public func smbUpdateAgentInfo(
    _ body: ElevenLabsReceptionUpdateAgentInfoRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionAgentInfoResponse {
    let call = self.call(.smbUpdateAgentInfo)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionAgentInfoResponse.self)
  }

  public func smbListAssets(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbListAssetsResponse {
    let call = self.call(.smbListAssets)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbListAssetsResponse.self)
  }

  public func smbCreateAsset(
    _ body: ElevenLabsReceptionCreateAssetRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionAssetResource {
    let call = self.call(.smbCreateAsset)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionAssetResource.self)
  }

  public func smbGetAsset(
    assetId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionAssetResource {
    let call = self.call(.smbGetAsset)
      .path("asset_id", assetId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsReceptionAssetResource.self)
  }

  public func smbUpdateAsset(
    _ body: ElevenLabsReceptionUpdateAssetRequestPatch,
    assetId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionAssetResource {
    let call = self.call(.smbUpdateAsset)
      .path("asset_id", assetId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionAssetResource.self)
  }

  public func smbDeleteAsset(
    assetId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbDeleteAssetResponse {
    let call = self.call(.smbDeleteAsset)
      .path("asset_id", assetId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbDeleteAssetResponse.self)
  }

  public func receptionListConversations(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionConversationsPage {
    let call = self.call(.receptionListConversations)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsReceptionConversationsPage.self)
  }

  public func receptionGetConversation(
    conversationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionConversationDetail {
    let call = self.call(.receptionGetConversation)
      .path("conversation_id", conversationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsReceptionConversationDetail.self)
  }

  public func smbListCustomerFacingAgents(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbListCustomerFacingAgentsResponse {
    let call = self.call(.smbListCustomerFacingAgents)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbListCustomerFacingAgentsResponse.self)
  }

  public func smbUpdateCustomerFacingAgent(
    _ body: ElevenLabsReceptionUpdateCustomerFacingAgentRequest,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionCustomerFacingAgentResponse {
    let call = self.call(.smbUpdateCustomerFacingAgent)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionCustomerFacingAgentResponse.self)
  }

  public func smbActivateCustomerFacingAgent(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionCustomerFacingAgentResponse {
    let call = self.call(.smbActivateCustomerFacingAgent)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsReceptionCustomerFacingAgentResponse.self)
  }

  public func receptionListReceptionistConversations(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionConversationsPage {
    let call = self.call(.receptionListReceptionistConversations)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsReceptionConversationsPage.self)
  }

  public func smbListAgentProcedures(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbListAgentProceduresResponse {
    let call = self.call(.smbListAgentProcedures)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbListAgentProceduresResponse.self)
  }

  public func smbAddAgentProcedure(
    _ body: ElevenLabsReceptionCreateProcedureRequest,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionProcedure {
    let call = self.call(.smbAddAgentProcedure)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionProcedure.self)
  }

  public func smbUpdateAgentProcedure(
    _ body: ElevenLabsReceptionUpdateProcedureRequest,
    agentId: String,
    procedureId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionProcedure {
    let call = self.call(.smbUpdateAgentProcedure)
      .path("agent_id", agentId)
      .path("procedure_id", procedureId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionProcedure.self)
  }

  public func smbDeleteAgentProcedure(
    agentId: String,
    procedureId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbDeleteAgentProcedureResponse {
    let call = self.call(.smbDeleteAgentProcedure)
      .path("agent_id", agentId)
      .path("procedure_id", procedureId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbDeleteAgentProcedureResponse.self)
  }

  public func smbAddAgentRule(
    _ body: ElevenLabsReceptionCreateAgentRuleRequest,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentRule {
    let call = self.call(.smbAddAgentRule)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentRule.self)
  }

  public func smbUpdateAgentRule(
    _ body: ElevenLabsReceptionUpdateAgentRuleRequest,
    agentId: String,
    ruleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAgentRule {
    let call = self.call(.smbUpdateAgentRule)
      .path("agent_id", agentId)
      .path("rule_id", ruleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAgentRule.self)
  }

  public func smbDeleteAgentRule(
    agentId: String,
    ruleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbDeleteAgentRuleResponse {
    let call = self.call(.smbDeleteAgentRule)
      .path("agent_id", agentId)
      .path("rule_id", ruleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbDeleteAgentRuleResponse.self)
  }

  public func smbAddTransferRule(
    _ body: ElevenLabsReceptionCreateTransferRuleRequest,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionTransferRule {
    let call = self.call(.smbAddTransferRule)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionTransferRule.self)
  }

  public func smbUpdateTransferRule(
    _ body: ElevenLabsReceptionUpdateTransferRuleRequest,
    agentId: String,
    ruleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionTransferRule {
    let call = self.call(.smbUpdateTransferRule)
      .path("agent_id", agentId)
      .path("rule_id", ruleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionTransferRule.self)
  }

  public func smbDeleteTransferRule(
    agentId: String,
    ruleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbDeleteTransferRuleResponse {
    let call = self.call(.smbDeleteTransferRule)
      .path("agent_id", agentId)
      .path("rule_id", ruleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbDeleteTransferRuleResponse.self)
  }

  public func smbListHolidays(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbListHolidaysResponse {
    let call = self.call(.smbListHolidays)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbListHolidaysResponse.self)
  }

  public func smbCreateHoliday(
    _ body: ElevenLabsReceptionCreateHolidayRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsHolidayResponseModel {
    let call = self.call(.smbCreateHoliday)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsHolidayResponseModel.self)
  }

  public func smbGetHoliday(
    holidayId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsHolidayResponseModel {
    let call = self.call(.smbGetHoliday)
      .path("holiday_id", holidayId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsHolidayResponseModel.self)
  }

  public func smbUpdateHoliday(
    _ body: ElevenLabsReceptionUpdateHolidayRequestPatch,
    holidayId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsHolidayResponseModel {
    let call = self.call(.smbUpdateHoliday)
      .path("holiday_id", holidayId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsHolidayResponseModel.self)
  }

  public func smbDeleteHoliday(
    holidayId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbDeleteHolidayResponse {
    let call = self.call(.smbDeleteHoliday)
      .path("holiday_id", holidayId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbDeleteHolidayResponse.self)
  }

  public func smbListKnowledgeSources(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbListKnowledgeSourcesResponse {
    let call = self.call(.smbListKnowledgeSources)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbListKnowledgeSourcesResponse.self)
  }

  public func smbAddUrlSource(
    _ body: ElevenLabsAddUrlRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionKnowledgeSource {
    let call = self.call(.smbAddUrlSource)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionKnowledgeSource.self)
  }

  public func smbGetKnowledgeSource(
    sourceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionKnowledgeSource {
    let call = self.call(.smbGetKnowledgeSource)
      .path("source_id", sourceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsReceptionKnowledgeSource.self)
  }

  public func smbDeleteKnowledgeSource(
    sourceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbDeleteKnowledgeSourceResponse {
    let call = self.call(.smbDeleteKnowledgeSource)
      .path("source_id", sourceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbDeleteKnowledgeSourceResponse.self)
  }

  public func smbListLocations(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbListLocationsResponse {
    let call = self.call(.smbListLocations)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbListLocationsResponse.self)
  }

  public func smbCreateLocation(
    _ body: ElevenLabsReceptionLocationRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionLocationResponse {
    let call = self.call(.smbCreateLocation)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionLocationResponse.self)
  }

  public func smbGetLocation(
    locationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionLocationResponse {
    let call = self.call(.smbGetLocation)
      .path("location_id", locationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsReceptionLocationResponse.self)
  }

  public func smbUpdateLocation(
    _ body: ElevenLabsReceptionLocationRequestPatch,
    locationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionLocationResponse {
    let call = self.call(.smbUpdateLocation)
      .path("location_id", locationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionLocationResponse.self)
  }

  public func smbDeleteLocation(
    locationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbDeleteLocationResponse {
    let call = self.call(.smbDeleteLocation)
      .path("location_id", locationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbDeleteLocationResponse.self)
  }

  public func smbListWorkspacePhoneAssignments(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbListWorkspacePhoneAssignmentsResponse {
    let call = self.call(.smbListWorkspacePhoneAssignments)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbListWorkspacePhoneAssignmentsResponse.self)
  }

  public func smbAssignPhoneNumber(
    _ body: ElevenLabsCreatePhoneAssignmentRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionPhoneAssignment {
    let call = self.call(.smbAssignPhoneNumber)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionPhoneAssignment.self)
  }

  public func smbReassignPhoneToAgent(
    _ body: ElevenLabsReassignPhoneRequest,
    phoneAssignmentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionPhoneAssignment {
    let call = self.call(.smbReassignPhoneToAgent)
      .path("phone_assignment_id", phoneAssignmentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionPhoneAssignment.self)
  }

  public func smbListProducts(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbListProductsResponse {
    let call = self.call(.smbListProducts)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbListProductsResponse.self)
  }

  public func smbCreateProduct(
    _ body: ElevenLabsReceptionCreateProductRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionProduct {
    let call = self.call(.smbCreateProduct)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionProduct.self)
  }

  public func smbGetProduct(
    productId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionProduct {
    let call = self.call(.smbGetProduct)
      .path("product_id", productId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsReceptionProduct.self)
  }

  public func smbUpdateProduct(
    _ body: ElevenLabsReceptionUpdateProductRequestPatch,
    productId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionProduct {
    let call = self.call(.smbUpdateProduct)
      .path("product_id", productId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionProduct.self)
  }

  public func smbDeleteProduct(
    productId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbDeleteProductResponse {
    let call = self.call(.smbDeleteProduct)
      .path("product_id", productId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbDeleteProductResponse.self)
  }

  public func smbUpdateProductStock(
    _ body: ElevenLabsReceptionUpdateProductStockRequest,
    productId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionProduct {
    let call = self.call(.smbUpdateProductStock)
      .path("product_id", productId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionProduct.self)
  }

  public func smbAdjustProductStock(
    _ body: ElevenLabsReceptionAdjustProductStockRequest,
    productId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionProduct {
    let call = self.call(.smbAdjustProductStock)
      .path("product_id", productId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionProduct.self)
  }

  public func smbGetPronunciationRules(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionPronunciationRulesResponse {
    let call = self.call(.smbGetPronunciationRules)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsReceptionPronunciationRulesResponse.self)
  }

  public func smbSetPronunciationRules(
    _ body: ElevenLabsReceptionSetPronunciationRulesRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionPronunciationRulesResponse {
    let call = self.call(.smbSetPronunciationRules)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionPronunciationRulesResponse.self)
  }

  public func smbListServices(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbListServicesResponse {
    let call = self.call(.smbListServices)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbListServicesResponse.self)
  }

  public func smbCreateService(
    _ body: ElevenLabsReceptionCreateServiceRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionService {
    let call = self.call(.smbCreateService)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionService.self)
  }

  public func smbGetService(
    serviceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionService {
    let call = self.call(.smbGetService)
      .path("service_id", serviceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsReceptionService.self)
  }

  public func smbUpdateService(
    _ body: ElevenLabsReceptionUpdateServiceRequestPatch,
    serviceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionServiceUpdateResponse {
    let call = self.call(.smbUpdateService)
      .path("service_id", serviceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionServiceUpdateResponse.self)
  }

  public func smbDeleteService(
    serviceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbDeleteServiceResponse {
    let call = self.call(.smbDeleteService)
      .path("service_id", serviceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbDeleteServiceResponse.self)
  }

  public func smbConfirmServiceUpdate(
    _ body: ElevenLabsReceptionConfirmServiceUpdateRequest,
    serviceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionServiceUpdateResponse {
    let call = self.call(.smbConfirmServiceUpdate)
      .path("service_id", serviceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionServiceUpdateResponse.self)
  }

  public func smbListStaff(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbListStaffResponse {
    let call = self.call(.smbListStaff)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbListStaffResponse.self)
  }

  public func smbCreateStaffMember(
    _ body: ElevenLabsReceptionCreateStaffRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionStaffResource {
    let call = self.call(.smbCreateStaffMember)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionStaffResource.self)
  }

  public func smbGetStaffMember(
    staffId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionStaffResource {
    let call = self.call(.smbGetStaffMember)
      .path("staff_id", staffId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsReceptionStaffResource.self)
  }

  public func smbUpdateStaffMember(
    _ body: ElevenLabsReceptionUpdateStaffRequestPatch,
    staffId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReceptionStaffResource {
    let call = self.call(.smbUpdateStaffMember)
      .path("staff_id", staffId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReceptionStaffResource.self)
  }

  public func smbDeleteStaffMember(
    staffId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbDeleteStaffMemberResponse {
    let call = self.call(.smbDeleteStaffMember)
      .path("staff_id", staffId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbDeleteStaffMemberResponse.self)
  }

  public func smbListTeamInvites(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbListTeamInvitesResponse {
    let call = self.call(.smbListTeamInvites)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbListTeamInvitesResponse.self)
  }

  public func smbListTeamMembers(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbListTeamMembersResponse {
    let call = self.call(.smbListTeamMembers)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbListTeamMembersResponse.self)
  }

  public func smbUpdateTeamMemberRole(
    _ body: ElevenLabsBodySmbUpdateTeamMemberRole,
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbUpdateTeamMemberRoleResponse {
    let call = self.call(.smbUpdateTeamMemberRole)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsSmbUpdateTeamMemberRoleResponse.self)
  }

  public func smbRemoveTeamMember(
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSmbRemoveTeamMemberResponse {
    let call = self.call(.smbRemoveTeamMember)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSmbRemoveTeamMemberResponse.self)
  }

  public func getLibraryVoices(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetLibraryVoicesResponseModel {
    let call = self.call(.getLibraryVoices)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetLibraryVoicesResponseModel.self)
  }

  public func getSingleUseToken(
    tokenType: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSingleUseTokenResponseModel {
    let call = self.call(.getSingleUseToken)
      .path("token_type", tokenType)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSingleUseTokenResponseModel.self)
  }

  public func soundGenerationCreate(
    _ body: ElevenLabsSoundGenerationRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<Data, Error> {
    let call = self.call(.soundGenerationCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try prepared.bytes()
  }

  public func listSpeechEngines(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsListSpeechEnginesResponse {
    let call = self.call(.listSpeechEngines)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsListSpeechEnginesResponse.self)
  }

  public func createSpeechEngine(
    _ body: ElevenLabsCreateSpeechEngineRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSpeechEngineResponse {
    let call = self.call(.createSpeechEngine)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsSpeechEngineResponse.self)
  }

  public func getSpeechEngine(
    speechEngineId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSpeechEngineResponse {
    let call = self.call(.getSpeechEngine)
      .path("speech_engine_id", speechEngineId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSpeechEngineResponse.self)
  }

  public func updateSpeechEngine(
    _ body: ElevenLabsUpdateSpeechEngineRequest,
    speechEngineId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSpeechEngineResponse {
    let call = self.call(.updateSpeechEngine)
      .path("speech_engine_id", speechEngineId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsSpeechEngineResponse.self)
  }

  public func duplicateSpeechEngine(
    _ body: ElevenLabsDuplicateSpeechEngineRequest95763227,
    speechEngineId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSpeechEngineResponse {
    let call = self.call(.duplicateSpeechEngine)
      .path("speech_engine_id", speechEngineId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsSpeechEngineResponse.self)
  }

  public func getTranscriptById(
    transcriptionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetTranscriptByIdResponse {
    let call = self.call(.getTranscriptById)
      .path("transcription_id", transcriptionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetTranscriptByIdResponse.self)
  }

  public func deleteTranscriptById(
    transcriptionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteTranscriptByIdResponse {
    let call = self.call(.deleteTranscriptById)
      .path("transcription_id", transcriptionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteTranscriptByIdResponse.self)
  }

  public func createPodcast(
    _ body: ElevenLabsCreatePodcastRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPodcastProjectResponseModel {
    let call = self.call(.createPodcast)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsPodcastProjectResponseModel.self)
  }

  public func getProjects(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetProjectsResponseModel {
    let call = self.call(.getProjects)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetProjectsResponseModel.self)
  }

  public func getProjectById(
    projectId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsProjectExtendedResponseModel {
    let call = self.call(.getProjectById)
      .path("project_id", projectId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsProjectExtendedResponseModel.self)
  }

  public func editProject(
    _ body: ElevenLabsUpdateStudioProjectRequest,
    projectId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsEditProjectResponseModel {
    let call = self.call(.editProject)
      .path("project_id", projectId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsEditProjectResponseModel.self)
  }

  public func deleteProject(
    projectId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteProjectResponseModel {
    let call = self.call(.deleteProject)
      .path("project_id", projectId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteProjectResponseModel.self)
  }

  public func getChapters(
    projectId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetChaptersResponseModel {
    let call = self.call(.getChapters)
      .path("project_id", projectId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetChaptersResponseModel.self)
  }

  public func addChapter(
    _ body: ElevenLabsCreateChapterRequest,
    projectId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAddChapterResponseModel {
    let call = self.call(.addChapter)
      .path("project_id", projectId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAddChapterResponseModel.self)
  }

  public func getChapterByIdEndpoint(
    projectId: String,
    chapterId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsChapterWithContentResponseModel {
    let call = self.call(.getChapterByIdEndpoint)
      .path("project_id", projectId)
      .path("chapter_id", chapterId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsChapterWithContentResponseModel.self)
  }

  public func editChapter(
    _ body: ElevenLabsUpdateChapterRequest,
    projectId: String,
    chapterId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsEditChapterResponseModel {
    let call = self.call(.editChapter)
      .path("project_id", projectId)
      .path("chapter_id", chapterId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsEditChapterResponseModel.self)
  }

  public func deleteChapterEndpoint(
    projectId: String,
    chapterId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteChapterResponseModel {
    let call = self.call(.deleteChapterEndpoint)
      .path("project_id", projectId)
      .path("chapter_id", chapterId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteChapterResponseModel.self)
  }

  public func convertChapterEndpoint(
    projectId: String,
    chapterId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsConvertChapterResponseModel {
    let call = self.call(.convertChapterEndpoint)
      .path("project_id", projectId)
      .path("chapter_id", chapterId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsConvertChapterResponseModel.self)
  }

  public func getChapterSnapshots(
    projectId: String,
    chapterId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsChapterSnapshotsResponseModel {
    let call = self.call(.getChapterSnapshots)
      .path("project_id", projectId)
      .path("chapter_id", chapterId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsChapterSnapshotsResponseModel.self)
  }

  public func getChapterSnapshotEndpoint(
    projectId: String,
    chapterId: String,
    chapterSnapshotId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsChapterSnapshotExtendedResponseModel {
    let call = self.call(.getChapterSnapshotEndpoint)
      .path("project_id", projectId)
      .path("chapter_id", chapterId)
      .path("chapter_snapshot_id", chapterSnapshotId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsChapterSnapshotExtendedResponseModel.self)
  }

  public func streamChapterSnapshotAudio(
    _ body: ElevenLabsStreamChapterAudioRequest,
    projectId: String,
    chapterId: String,
    chapterSnapshotId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<Data, Error> {
    let call = self.call(.streamChapterSnapshotAudio)
      .path("project_id", projectId)
      .path("chapter_id", chapterId)
      .path("chapter_snapshot_id", chapterSnapshotId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try prepared.bytes()
  }

  public func convertProjectEndpoint(
    projectId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsConvertProjectResponseModel {
    let call = self.call(.convertProjectEndpoint)
      .path("project_id", projectId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsConvertProjectResponseModel.self)
  }

  public func getProjectMutedTracksEndpoint(
    projectId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsProjectMutedTracksResponseModel {
    let call = self.call(.getProjectMutedTracksEndpoint)
      .path("project_id", projectId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsProjectMutedTracksResponseModel.self)
  }

  public func updatePronunciationDictionaries(
    _ body: ElevenLabsCreatePronunciationDictionariesRequest,
    projectId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCreatePronunciationDictionaryResponseModel {
    let call = self.call(.updatePronunciationDictionaries)
      .path("project_id", projectId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsCreatePronunciationDictionaryResponseModel.self)
  }

  public func getProjectSnapshots(
    projectId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsProjectSnapshotsResponseModel {
    let call = self.call(.getProjectSnapshots)
      .path("project_id", projectId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsProjectSnapshotsResponseModel.self)
  }

  public func getProjectSnapshotEndpoint(
    projectId: String,
    projectSnapshotId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsProjectSnapshotExtendedResponseModel {
    let call = self.call(.getProjectSnapshotEndpoint)
      .path("project_id", projectId)
      .path("project_snapshot_id", projectSnapshotId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsProjectSnapshotExtendedResponseModel.self)
  }

  public func listRequesters(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPaginatedResultTicketRequesterResponse {
    let call = self.call(.listRequesters)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsPaginatedResultTicketRequesterResponse.self)
  }

  public func syncSlackRequesters(
    _ body: ElevenLabsSyncSlackRequestersRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSyncSlackRequestersResponse {
    let call = self.call(.syncSlackRequesters)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsSyncSlackRequestersResponse.self)
  }

  public func listTicketSlaPolicies(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPaginatedResultTicketSLAPolicyResponse {
    let call = self.call(.listTicketSlaPolicies)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsPaginatedResultTicketSLAPolicyResponse.self)
  }

  public func createTicketSlaPolicy(
    _ body: ElevenLabsCreateTicketSLAPolicyRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsTicketSLAPolicyResponse {
    let call = self.call(.createTicketSlaPolicy)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsTicketSLAPolicyResponse.self)
  }

  public func getTicketSlaPolicy(
    policyId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsTicketSLAPolicyResponse {
    let call = self.call(.getTicketSlaPolicy)
      .path("policy_id", policyId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsTicketSLAPolicyResponse.self)
  }

  public func updateTicketSlaPolicy(
    _ body: ElevenLabsUpdateTicketSLAPolicyRequest,
    policyId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsTicketSLAPolicyResponse {
    let call = self.call(.updateTicketSlaPolicy)
      .path("policy_id", policyId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsTicketSLAPolicyResponse.self)
  }

  public func listTicketTags(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPaginatedResultTicketTagResponse {
    let call = self.call(.listTicketTags)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsPaginatedResultTicketTagResponse.self)
  }

  public func createTicketTag(
    _ body: ElevenLabsCreateTicketTagRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsTicketTagResponse {
    let call = self.call(.createTicketTag)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsTicketTagResponse.self)
  }

  public func updateTicketTag(
    _ body: ElevenLabsUpdateTicketTagRequest,
    tagId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsTicketTagResponse {
    let call = self.call(.updateTicketTag)
      .path("tag_id", tagId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsTicketTagResponse.self)
  }

  public func listTicketCustomFieldDefinitions(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsTicketCustomFieldDefinitionPage {
    let call = self.call(.listTicketCustomFieldDefinitions)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsTicketCustomFieldDefinitionPage.self)
  }

  public func createTicketCustomFieldDefinition(
    _ body: ElevenLabsCreateTicketCustomFieldDefinitionRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsTicketCustomFieldDefinitionResponse {
    let call = self.call(.createTicketCustomFieldDefinition)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsTicketCustomFieldDefinitionResponse.self)
  }

  public func updateTicketCustomFieldDefinition(
    _ body: ElevenLabsUpdateTicketCustomFieldRequest,
    fieldId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsTicketCustomFieldDefinitionResponse {
    let call = self.call(.updateTicketCustomFieldDefinition)
      .path("field_id", fieldId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsTicketCustomFieldDefinitionResponse.self)
  }

  public func listTickets(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPaginatedResultTicketListItemResponse {
    let call = self.call(.listTickets)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsPaginatedResultTicketListItemResponse.self)
  }

  public func createTicket(
    _ body: ElevenLabsCreateTicketRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetTicketResponse {
    let call = self.call(.createTicket)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsGetTicketResponse.self)
  }

  public func getTicket(
    ticketId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetTicketResponse {
    let call = self.call(.getTicket)
      .path("ticket_id", ticketId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetTicketResponse.self)
  }

  public func updateTicket(
    _ body: ElevenLabsUpdateTicketRequest,
    ticketId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetTicketResponse {
    let call = self.call(.updateTicket)
      .path("ticket_id", ticketId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsGetTicketResponse.self)
  }

  public func createTicketMessage(
    _ body: ElevenLabsCreateTicketMessageRequest,
    ticketId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsCreateTicketMessageResponse {
    let call = self.call(.createTicketMessage)
      .path("ticket_id", ticketId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsCreateTicketMessageResponse.self)
  }

  public func textToDialogue(
    _ body: ElevenLabsTextToDialogueMultiVoiceRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<Data, Error> {
    let call = self.call(.textToDialogue)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try prepared.bytes()
  }

  public func textToDialogueStream(
    _ body: ElevenLabsTextToDialogueMultiVoiceStreamingRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<Data, Error> {
    let call = self.call(.textToDialogueStream)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try prepared.bytes()
  }

  public func textToDialogueStreamWithTimestamps(
    _ body: ElevenLabsBodyTextToDialogueStreamWithTimestamps,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsTimedVoiceSegmentAudioChunkResponse {
    let call = self.call(.textToDialogueStreamWithTimestamps)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsTimedVoiceSegmentAudioChunkResponse.self)
  }

  public func textToDialogueFullWithTimestamps(
    _ body: ElevenLabsBodyTextToDialogueFullWithTimestamps,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAudioWithTimestampsAndVoiceSegmentsResponse {
    let call = self.call(.textToDialogueFullWithTimestamps)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAudioWithTimestampsAndVoiceSegmentsResponse.self)
  }

  public func textToSpeechCreate(
    _ body: ElevenLabsBodyTextToSpeechFull,
    voiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<Data, Error> {
    let call = self.call(.textToSpeechCreate)
      .path("voice_id", voiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try prepared.bytes()
  }

  public func textToSpeechStream(
    _ body: ElevenLabsBodyTextToSpeechStream,
    voiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<Data, Error> {
    let call = self.call(.textToSpeechStream)
      .path("voice_id", voiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try prepared.bytes()
  }

  public func textToSpeechStreamWithTimestamps(
    _ body: ElevenLabsBodyTextToSpeechStreamWithTimestamps,
    voiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsStreamingAudioChunkWithTimestampsResponseModel {
    let call = self.call(.textToSpeechStreamWithTimestamps)
      .path("voice_id", voiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsStreamingAudioChunkWithTimestampsResponseModel.self)
  }

  public func textToSpeechFullWithTimestamps(
    _ body: ElevenLabsBodyTextToSpeechFullWithTimestamps,
    voiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAudioWithTimestampsResponseModel {
    let call = self.call(.textToSpeechFullWithTimestamps)
      .path("voice_id", voiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAudioWithTimestampsResponseModel.self)
  }

  public func createVoice(
    _ body: ElevenLabsCreateVoiceFromPreviewRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsVoiceResponseModel {
    let call = self.call(.createVoice)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsVoiceResponseModel.self)
  }

  public func textToVoice(
    _ body: ElevenLabsVoicePreviewsRequestModel,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsVoicePreviewsResponseModel {
    let call = self.call(.textToVoice)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsVoicePreviewsResponseModel.self)
  }

  public func textToVoiceDesign(
    _ body: ElevenLabsVoiceDesignRequestModel,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsVoicePreviewsResponseModel {
    let call = self.call(.textToVoiceDesign)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsVoicePreviewsResponseModel.self)
  }

  public func textToVoicePreviewStream(
    generatedVoiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<Data, Error> {
    let call = self.call(.textToVoicePreviewStream)
      .path("generated_voice_id", generatedVoiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try call.bytes()
  }

  public func textToVoiceRemix(
    _ body: ElevenLabsVoiceRemixRequestModel,
    voiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsVoicePreviewsResponseModel {
    let call = self.call(.textToVoiceRemix)
      .path("voice_id", voiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsVoicePreviewsResponseModel.self)
  }

  public func usageCharacters(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsUsageCharactersResponseModel {
    let call = self.call(.usageCharacters)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsUsageCharactersResponseModel.self)
  }

  public func getUserInfo(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsUserResponseModel {
    let call = self.call(.getUserInfo)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsUserResponseModel.self)
  }

  public func getUserSubscriptionInfo(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsExtendedSubscriptionResponseModel {
    let call = self.call(.getUserSubscriptionInfo)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsExtendedSubscriptionResponseModel.self)
  }

  public func getVoices(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetVoicesResponseModel {
    let call = self.call(.getVoices)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetVoicesResponseModel.self)
  }

  public func getVoiceAccents(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetVoiceAccentsResponseModel {
    let call = self.call(.getVoiceAccents)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetVoiceAccentsResponseModel.self)
  }

  public func addSharingVoice(
    _ body: ElevenLabsAddSharedVoiceRequest,
    publicUserId: String,
    voiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAddVoiceResponseModel {
    let call = self.call(.addSharingVoice)
      .path("public_user_id", publicUserId)
      .path("voice_id", voiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAddVoiceResponseModel.self)
  }

  public func getUserVoiceCollections(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetUserVoiceCollectionsResponseModel {
    let call = self.call(.getUserVoiceCollections)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetUserVoiceCollectionsResponseModel.self)
  }

  public func createOrUpdateUserVoiceCollection(
    _ body: ElevenLabsCreateVoiceCollectionRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsUserVoiceCollectionResponseModel {
    let call = self.call(.createOrUpdateUserVoiceCollection)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsUserVoiceCollectionResponseModel.self)
  }

  public func getUserVoiceCollection(
    collectionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsUserVoiceCollectionResponseModel {
    let call = self.call(.getUserVoiceCollection)
      .path("collection_id", collectionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsUserVoiceCollectionResponseModel.self)
  }

  public func updateUserVoiceCollection(
    _ body: ElevenLabsUpdateVoiceCollectionRequest,
    collectionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsUserVoiceCollectionResponseModel {
    let call = self.call(.updateUserVoiceCollection)
      .path("collection_id", collectionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsUserVoiceCollectionResponseModel.self)
  }

  public func deleteUserVoiceCollection(
    collectionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteUserVoiceCollectionResponseModel {
    let call = self.call(.deleteUserVoiceCollection)
      .path("collection_id", collectionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteUserVoiceCollectionResponseModel.self)
  }

  public func addVoiceToUserVoiceCollection(
    collectionId: String,
    voiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAddVoiceToUserVoiceCollectionResponseModel {
    let call = self.call(.addVoiceToUserVoiceCollection)
      .path("collection_id", collectionId)
      .path("voice_id", voiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsAddVoiceToUserVoiceCollectionResponseModel.self)
  }

  public func removeVoiceFromUserVoiceCollection(
    collectionId: String,
    voiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsRemoveVoiceFromUserVoiceCollectionResponse {
    let call = self.call(.removeVoiceFromUserVoiceCollection)
      .path("collection_id", collectionId)
      .path("voice_id", voiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsRemoveVoiceFromUserVoiceCollectionResponse.self)
  }

  public func createPvcVoice(
    _ body: ElevenLabsCreatePVCVoiceRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAddVoiceResponseModel {
    let call = self.call(.createPvcVoice)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAddVoiceResponseModel.self)
  }

  public func editPvcVoice(
    _ body: ElevenLabsEditPVCVoiceRequest,
    voiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAddVoiceResponseModel {
    let call = self.call(.editPvcVoice)
      .path("voice_id", voiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAddVoiceResponseModel.self)
  }

  public func getPvcVoiceCaptcha(
    voiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<Data, Error> {
    let call = self.call(.getPvcVoiceCaptcha)
      .path("voice_id", voiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try call.bytes()
  }

  public func editPvcVoiceSample(
    _ body: ElevenLabsUpdatePVCVoiceSampleRequest,
    voiceId: String,
    sampleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsAddVoiceResponseModel {
    let call = self.call(.editPvcVoiceSample)
      .path("voice_id", voiceId)
      .path("sample_id", sampleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsAddVoiceResponseModel.self)
  }

  public func deletePvcVoiceSample(
    voiceId: String,
    sampleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteVoiceSampleResponseModel {
    let call = self.call(.deletePvcVoiceSample)
      .path("voice_id", voiceId)
      .path("sample_id", sampleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteVoiceSampleResponseModel.self)
  }

  public func getPvcSampleAudio(
    voiceId: String,
    sampleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsVoiceSamplePreviewResponseModel {
    let call = self.call(.getPvcSampleAudio)
      .path("voice_id", voiceId)
      .path("sample_id", sampleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsVoiceSamplePreviewResponseModel.self)
  }

  public func startSpeakerSeparation(
    voiceId: String,
    sampleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsStartSpeakerSeparationResponseModel {
    let call = self.call(.startSpeakerSeparation)
      .path("voice_id", voiceId)
      .path("sample_id", sampleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsStartSpeakerSeparationResponseModel.self)
  }

  public func getPvcSampleSpeakers(
    voiceId: String,
    sampleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSpeakerSeparationResponseModel {
    let call = self.call(.getPvcSampleSpeakers)
      .path("voice_id", voiceId)
      .path("sample_id", sampleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSpeakerSeparationResponseModel.self)
  }

  public func getSpeakerAudio(
    voiceId: String,
    sampleId: String,
    speakerId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsSpeakerAudioResponseModel {
    let call = self.call(.getSpeakerAudio)
      .path("voice_id", voiceId)
      .path("sample_id", sampleId)
      .path("speaker_id", speakerId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsSpeakerAudioResponseModel.self)
  }

  public func getPvcSampleVisualWaveform(
    voiceId: String,
    sampleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsVoiceSampleVisualWaveformResponseModel {
    let call = self.call(.getPvcSampleVisualWaveform)
      .path("voice_id", voiceId)
      .path("sample_id", sampleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsVoiceSampleVisualWaveformResponseModel.self)
  }

  public func runPvcVoiceTraining(
    _ body: ElevenLabsRunPVCTrainingRequest,
    voiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsStartPVCVoiceTrainingResponseModel {
    let call = self.call(.runPvcVoiceTraining)
      .path("voice_id", voiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsStartPVCVoiceTrainingResponseModel.self)
  }

  public func getVoiceSettingsDefault(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsVoiceSettingsResponseModel {
    let call = self.call(.getVoiceSettingsDefault)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsVoiceSettingsResponseModel.self)
  }

  public func voicesRetrieve(
    voiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsVoiceResponseModel {
    let call = self.call(.voicesRetrieve)
      .path("voice_id", voiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsVoiceResponseModel.self)
  }

  public func voicesDelete(
    voiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteVoiceResponseModel {
    let call = self.call(.voicesDelete)
      .path("voice_id", voiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteVoiceResponseModel.self)
  }

  public func replicateVoiceToIsolatedEnvironment(
    _ body: ElevenLabsReplicateVoiceToIsolatedEnvironmentRequest,
    voiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsReplicateVoiceToIsolatedEnvironmentResponse {
    let call = self.call(.replicateVoiceToIsolatedEnvironment)
      .path("voice_id", voiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsReplicateVoiceToIsolatedEnvironmentResponse.self)
  }

  public func deleteSample(
    voiceId: String,
    sampleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteSampleResponseModel {
    let call = self.call(.deleteSample)
      .path("voice_id", voiceId)
      .path("sample_id", sampleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteSampleResponseModel.self)
  }

  public func getVoiceSettings(
    voiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsVoiceSettingsResponseModel {
    let call = self.call(.getVoiceSettings)
      .path("voice_id", voiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsVoiceSettingsResponseModel.self)
  }

  public func editVoiceSettings(
    _ body: ElevenLabsVoiceSettingsResponseModel,
    voiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsEditVoiceSettingsResponseModel {
    let call = self.call(.editVoiceSettings)
      .path("voice_id", voiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsEditVoiceSettingsResponseModel.self)
  }

  public func usageByProductOverTime(
    _ body: ElevenLabsGetWorkspaceUsageRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsWorkspaceAnalyticsQueryResponseModel {
    let call = self.call(.usageByProductOverTime)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsWorkspaceAnalyticsQueryResponseModel.self)
  }

  public func requestsList(
    _ body: ElevenLabsQueryWorkspaceAPIUsageRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsWorkspaceAnalyticsQueryResponseModel {
    let call = self.call(.requestsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsWorkspaceAnalyticsQueryResponseModel.self)
  }

  public func workspaceUsage(
    _ body: ElevenLabsGetWorkspaceCostUsageRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsWorkspaceAnalyticsQueryResponseModel {
    let call = self.call(.workspaceUsage)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsWorkspaceAnalyticsQueryResponseModel.self)
  }

  public func getResourceMetadata(
    resourceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsResourceMetadataResponseModel {
    let call = self.call(.getResourceMetadata)
      .path("resource_id", resourceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsResourceMetadataResponseModel.self)
  }

  public func shareResourceEndpoint(
    _ body: ElevenLabsShareWorkspaceResourceRequest,
    resourceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsShareResourceEndpointResponse {
    let call = self.call(.shareResourceEndpoint)
      .path("resource_id", resourceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsShareResourceEndpointResponse.self)
  }

  public func unshareResourceEndpoint(
    _ body: ElevenLabsUnshareWorkspaceResourceRequest,
    resourceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsUnshareResourceEndpointResponse {
    let call = self.call(.unshareResourceEndpoint)
      .path("resource_id", resourceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsUnshareResourceEndpointResponse.self)
  }

  public func getWorkspaceWebhooksRoute(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsWorkspaceWebhookListResponseModel {
    let call = self.call(.getWorkspaceWebhooksRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsWorkspaceWebhookListResponseModel.self)
  }

  public func createWorkspaceWebhookRoute(
    _ body: ElevenLabsCreateWorkspaceWebhookRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsWorkspaceCreateWebhookResponseModel {
    let call = self.call(.createWorkspaceWebhookRoute)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsWorkspaceCreateWebhookResponseModel.self)
  }

  public func editWorkspaceWebhookRoute(
    _ body: ElevenLabsUpdateWorkspaceWebhookRequest,
    webhookId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsPatchWorkspaceWebhookResponseModel {
    let call = self.call(.editWorkspaceWebhookRoute)
      .path("webhook_id", webhookId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsPatchWorkspaceWebhookResponseModel.self)
  }

  public func deleteWorkspaceWebhookRoute(
    webhookId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsDeleteWorkspaceWebhookResponseModel {
    let call = self.call(.deleteWorkspaceWebhookRoute)
      .path("webhook_id", webhookId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsDeleteWorkspaceWebhookResponseModel.self)
  }

  public func redeliverWebhookDeliveryRoute(
    webhookId: String,
    deliveryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsWebhookSendResultResponseModel {
    let call = self.call(.redeliverWebhookDeliveryRoute)
      .path("webhook_id", webhookId)
      .path("delivery_id", deliveryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsWebhookSendResultResponseModel.self)
  }

  public func sendTestWebhookEventRoute(
    _ body: ElevenLabsSendTestWebhookEventRequest,
    webhookId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsWebhookSendResultResponseModel {
    let call = self.call(.sendTestWebhookEventRoute)
      .path("webhook_id", webhookId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(ElevenLabsWebhookSendResultResponseModel.self)
  }

  public func voicesList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> ElevenLabsGetVoicesV2ResponseModel {
    let call = self.call(.voicesList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(ElevenLabsGetVoicesV2ResponseModel.self)
  }
}
