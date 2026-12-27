//
//  HyperProxyProviderService+PerplexityOpenapi.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore
import HyperProxyProviders

extension HyperProxyProviderService where Operation == PerplexityOperation {
  public func gatewayCreateChatCompletion(
    _ body: PerplexityOrchestratorChatCreateChatCompletionRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityOrchestratorChatCreateChatCompletionResponse {
    let call = self.call(.gatewayCreateChatCompletion)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    if body.stream == true {
      throw HyperProxyProviderRouteError.streamingBodyOnJSONCall(
        operation: "gatewayCreateChatCompletion",
        streamingVariant: "gatewayCreateChatCompletionStream"
      )
    }
    let prepared = try call.json(body)
    return try await prepared.decoded(PerplexityOrchestratorChatCreateChatCompletionResponse.self)
  }

  public func gatewayCreateChatCompletionStream(
    _ body: PerplexityOrchestratorChatCreateChatCompletionRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<PerplexityCreateChatStreamResponse, Error> {
    let call = self.call(.gatewayCreateChatCompletion)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    var streamingBody = body
    streamingBody.stream = true
    let prepared = try call.json(streamingBody)
    return try prepared.events(decoding: PerplexityCreateChatStreamResponse.self)
  }

  public func gatewayCreateMessage(
    _ body: PerplexityOrchestratorMessagesCreateMessageRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityOrchestratorMessagesMessage {
    let call = self.call(.gatewayCreateMessage)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(PerplexityOrchestratorMessagesMessage.self)
  }

  public func gatewayListModels(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityOrchestratorChatModelList {
    let call = self.call(.gatewayListModels)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityOrchestratorChatModelList.self)
  }

  public func gatewayRetrieveModel(
    model: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityOrchestratorChatModel {
    let call = self.call(.gatewayRetrieveModel)
      .path("model", model)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityOrchestratorChatModel.self)
  }

  public func gatewayCreateResponse(
    _ body: PerplexityOrchestratorResponsesCreateResponseBody,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityOrchestratorResponsesResponseResource {
    let call = self.call(.gatewayCreateResponse)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    if body.stream == true {
      throw HyperProxyProviderRouteError.streamingBodyOnJSONCall(
        operation: "gatewayCreateResponse",
        streamingVariant: "gatewayCreateResponseStream"
      )
    }
    let prepared = try call.json(body)
    return try await prepared.decoded(PerplexityOrchestratorResponsesResponseResource.self)
  }

  public func gatewayCreateResponseStream(
    _ body: PerplexityOrchestratorResponsesCreateResponseBody,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<PerplexityOrchestratorResponsesResponseStreamEvent, Error> {
    let call = self.call(.gatewayCreateResponse)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    var streamingBody = body
    streamingBody.stream = true
    let prepared = try call.json(streamingBody)
    return try prepared.events(decoding: PerplexityOrchestratorResponsesResponseStreamEvent.self)
  }

  public func searchSearchPost(
    _ body: PerplexityApiSearchRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityApiSearchResponse {
    let call = self.call(.searchSearchPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(PerplexityApiSearchResponse.self)
  }

  public func agentCreate(
    _ body: PerplexityResponsesRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityResponsesResponse {
    let call = self.call(.agentCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    if body.stream == true {
      throw HyperProxyProviderRouteError.streamingBodyOnJSONCall(
        operation: "agentCreate",
        streamingVariant: "agentCreateStream"
      )
    }
    let prepared = try call.json(body)
    return try await prepared.decoded(PerplexityResponsesResponse.self)
  }

  public func agentCreateStream(
    _ body: PerplexityResponsesRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<PerplexityResponseStreamEvent, Error> {
    let call = self.call(.agentCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    var streamingBody = body
    streamingBody.stream = true
    let prepared = try call.json(streamingBody)
    return try prepared.events(decoding: PerplexityResponseStreamEvent.self)
  }

  public func retrieveAgent(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityResponsesResponse {
    let call = self.call(.retrieveAgent)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityResponsesResponse.self)
  }

  public func retrieveAgentStream(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<PerplexityResponseStreamEvent, Error> {
    let call = self.call(.retrieveAgent)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try call.events(decoding: PerplexityResponseStreamEvent.self)
  }

  public func retrieveAgentChild(
    id: String,
    agent: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityResponsesResponse {
    let call = self.call(.retrieveAgentChild)
      .path("id", id)
      .path("agent", agent)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityResponsesResponse.self)
  }

  public func retrieveAgentChildStream(
    id: String,
    agent: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<PerplexityResponseStreamEvent, Error> {
    let call = self.call(.retrieveAgentChild)
      .path("id", id)
      .path("agent", agent)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try call.events(decoding: PerplexityResponseStreamEvent.self)
  }

  public func cancelAgentChild(
    id: String,
    agent: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityCancelAgentChildResponse {
    let call = self.call(.cancelAgentChild)
      .path("id", id)
      .path("agent", agent)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityCancelAgentChildResponse.self)
  }

  public func createAgentBrowserLiveView(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityCreateAgentBrowserLiveViewResponse {
    let call = self.call(.createAgentBrowserLiveView)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityCreateAgentBrowserLiveViewResponse.self)
  }

  public func cancelAgentResponse(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityCancelAgentResponseResponse {
    let call = self.call(.cancelAgentResponse)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityCancelAgentResponseResponse.self)
  }

  public func listAgentFiles(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityResponseFileList {
    let call = self.call(.listAgentFiles)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityResponseFileList.self)
  }

  public func downloadAgentFile(
    id: String,
    fileId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<Data, Error> {
    let call = self.call(.downloadAgentFile)
      .path("id", id)
      .path("file_id", fileId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try call.bytes()
  }

  public func getComputerUsageAnalytics(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityComputerUsageResponse {
    let call = self.call(.getComputerUsageAnalytics)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityComputerUsageResponse.self)
  }

  public func listAsyncChatCompletionsAsyncChatCompletionsGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityListAsyncApiChatCompletionsResponse {
    let call = self.call(.listAsyncChatCompletionsAsyncChatCompletionsGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityListAsyncApiChatCompletionsResponse.self)
  }

  public func sonarCreateAsync(
    _ body: PerplexityAsyncApiChatCompletionsRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityAsyncApiChatCompletionsResponse {
    let call = self.call(.sonarCreateAsync)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(PerplexityAsyncApiChatCompletionsResponse.self)
  }

  public func sonarRetrieveAsync(
    requestId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityAsyncApiChatCompletionsResponse {
    let call = self.call(.sonarRetrieveAsync)
      .path("request_id", requestId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityAsyncApiChatCompletionsResponse.self)
  }

  public func listBatches(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityBatchList {
    let call = self.call(.listBatches)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityBatchList.self)
  }

  public func createBatch(
    _ body: PerplexityCreateBatchRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityBatch {
    let call = self.call(.createBatch)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(PerplexityBatch.self)
  }

  public func getBatch(
    batchId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityBatch {
    let call = self.call(.getBatch)
      .path("batch_id", batchId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityBatch.self)
  }

  public func cancelBatch(
    batchId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityBatch {
    let call = self.call(.cancelBatch)
      .path("batch_id", batchId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityBatch.self)
  }

  public func context(
    _ body: PerplexityContextRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityContextResponse {
    let call = self.call(.context)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(PerplexityContextResponse.self)
  }

  public func contextualizedEmbeddingsV1ContextualizedembeddingsPost(
    _ body: PerplexityContextualizedEmbeddingsRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityContextualizedEmbeddingsResponse {
    let call = self.call(.contextualizedEmbeddingsV1ContextualizedembeddingsPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(PerplexityContextualizedEmbeddingsResponse.self)
  }

  public func decisionsV1DecisionsPost(
    _ body: PerplexityDecisionsRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityDecisionsResponse {
    let call = self.call(.decisionsV1DecisionsPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(PerplexityDecisionsResponse.self)
  }

  public func embeddingsV1EmbeddingsPost(
    _ body: PerplexityEmbeddingsRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityEmbeddingsResponse {
    let call = self.call(.embeddingsV1EmbeddingsPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(PerplexityEmbeddingsResponse.self)
  }

  public func listFiles(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityBatchFileList {
    let call = self.call(.listFiles)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityBatchFileList.self)
  }

  public func getFile(
    fileId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityBatchFile {
    let call = self.call(.getFile)
      .path("file_id", fileId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityBatchFile.self)
  }

  public func deleteFile(
    fileId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityBatchFileDeleted {
    let call = self.call(.deleteFile)
      .path("file_id", fileId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityBatchFileDeleted.self)
  }

  public func getFileContent(
    fileId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<Data, Error> {
    let call = self.call(.getFileContent)
      .path("file_id", fileId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try call.bytes()
  }

  public func modelsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityListModelsResponse {
    let call = self.call(.modelsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityListModelsResponse.self)
  }

  public func listMonitors(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityMonitorList {
    let call = self.call(.listMonitors)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityMonitorList.self)
  }

  public func createMonitor(
    _ body: PerplexityCreateMonitorRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityMonitor {
    let call = self.call(.createMonitor)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(PerplexityMonitor.self)
  }

  public func getMonitor(
    monitorId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityMonitor {
    let call = self.call(.getMonitor)
      .path("monitor_id", monitorId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityMonitor.self)
  }

  public func updateMonitor(
    _ body: PerplexityUpdateMonitorRequest,
    monitorId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityMonitor {
    let call = self.call(.updateMonitor)
      .path("monitor_id", monitorId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(PerplexityMonitor.self)
  }

  public func deleteMonitor(
    monitorId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityDeleteMonitorResponse {
    let call = self.call(.deleteMonitor)
      .path("monitor_id", monitorId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityDeleteMonitorResponse.self)
  }

  public func pauseMonitor(
    monitorId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityMonitor {
    let call = self.call(.pauseMonitor)
      .path("monitor_id", monitorId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityMonitor.self)
  }

  public func resumeMonitor(
    monitorId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityMonitor {
    let call = self.call(.resumeMonitor)
      .path("monitor_id", monitorId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityMonitor.self)
  }

  public func runMonitor(
    monitorId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityMonitorRun {
    let call = self.call(.runMonitor)
      .path("monitor_id", monitorId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityMonitorRun.self)
  }

  public func listMonitorRuns(
    monitorId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityMonitorRunList {
    let call = self.call(.listMonitorRuns)
      .path("monitor_id", monitorId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityMonitorRunList.self)
  }

  public func getMonitorRun(
    monitorId: String,
    runId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityMonitorRun {
    let call = self.call(.getMonitorRun)
      .path("monitor_id", monitorId)
      .path("run_id", runId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityMonitorRun.self)
  }

  public func testMonitorWebhook(
    monitorId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityMonitorWebhookTest {
    let call = self.call(.testMonitorWebhook)
      .path("monitor_id", monitorId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityMonitorWebhookTest.self)
  }

  public func searchImages(
    _ body: PerplexityMediaSearchRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityImageSearchResponse {
    let call = self.call(.searchImages)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(PerplexityImageSearchResponse.self)
  }

  public func searchVideos(
    _ body: PerplexityMediaSearchRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityVideoSearchResponse {
    let call = self.call(.searchVideos)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(PerplexityVideoSearchResponse.self)
  }

  public func listSkills(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexitySkillList {
    let call = self.call(.listSkills)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexitySkillList.self)
  }

  public func createSkill(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityManagedSkill {
    let call = self.call(.createSkill)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityManagedSkill.self)
  }

  public func getSkill(
    skillId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityManagedSkill {
    let call = self.call(.getSkill)
      .path("skill_id", skillId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityManagedSkill.self)
  }

  public func updateSkill(
    skillId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityManagedSkill {
    let call = self.call(.updateSkill)
      .path("skill_id", skillId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityManagedSkill.self)
  }

  public func downloadSkill(
    skillId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexitySkillDownload {
    let call = self.call(.downloadSkill)
      .path("skill_id", skillId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexitySkillDownload.self)
  }

  public func listSkillRevisions(
    skillId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexitySkillRevisionList {
    let call = self.call(.listSkillRevisions)
      .path("skill_id", skillId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexitySkillRevisionList.self)
  }

  public func sonarCreate(
    _ body: PerplexityApiChatCompletionsRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityCompletionResponse {
    let call = self.call(.sonarCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(PerplexityCompletionResponse.self)
  }

  public func getComputerUsageAnalyticsV2(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> PerplexityComputerUsageV2Response {
    let call = self.call(.getComputerUsageAnalyticsV2)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(PerplexityComputerUsageV2Response.self)
  }
}
