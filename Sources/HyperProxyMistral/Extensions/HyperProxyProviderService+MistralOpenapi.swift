//
//  HyperProxyProviderService+MistralOpenapi.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore
import HyperProxyProviders

extension HyperProxyProviderService where Operation == MistralOperation {
  public func agentsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAgentsApiV1AgentsListResponse {
    let call = self.call(.agentsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAgentsApiV1AgentsListResponse.self)
  }

  public func agentsCreate(
    _ body: MistralCreateAgentRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAgent {
    let call = self.call(.agentsCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralAgent.self)
  }

  public func agentsCompletionV1AgentsCompletionsPost(
    _ body: MistralAgentsCompletionRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralChatCompletionResponse {
    let call = self.call(.agentsCompletionV1AgentsCompletionsPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralChatCompletionResponse.self)
  }

  public func agentsApiV1AgentsListPages(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAgentListPage {
    let call = self.call(.agentsApiV1AgentsListPages)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAgentListPage.self)
  }

  public func agentsRetrieve(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAgent {
    let call = self.call(.agentsRetrieve)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAgent.self)
  }

  public func agentsUpdate(
    _ body: MistralUpdateAgentRequest,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAgent {
    let call = self.call(.agentsUpdate)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralAgent.self)
  }

  public func agentsApiV1AgentsListVersionAliases(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAgentsApiV1AgentsListVersionAliasesResponse {
    let call = self.call(.agentsApiV1AgentsListVersionAliases)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAgentsApiV1AgentsListVersionAliasesResponse.self)
  }

  public func agentsApiV1AgentsCreateOrUpdateAlias(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAgentAliasResponse {
    let call = self.call(.agentsApiV1AgentsCreateOrUpdateAlias)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAgentAliasResponse.self)
  }

  public func agentsApiV1AgentsUpdateVersion(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAgent {
    let call = self.call(.agentsApiV1AgentsUpdateVersion)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAgent.self)
  }

  public func agentsApiV1AgentsListVersions(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAgentsApiV1AgentsListVersionsResponse {
    let call = self.call(.agentsApiV1AgentsListVersions)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAgentsApiV1AgentsListVersionsResponse.self)
  }

  public func agentsApiV1AgentsGetVersion(
    agentId: String,
    version: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAgent {
    let call = self.call(.agentsApiV1AgentsGetVersion)
      .path("agent_id", agentId)
      .path("version", version)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAgent.self)
  }

  public func listAgentsV1AudioAgentsGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAudioAgentListPage {
    let call = self.call(.listAgentsV1AudioAgentsGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAudioAgentListPage.self)
  }

  public func createAgentV1AudioAgentsPost(
    _ body: MistralAudioAgentCreateRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAudioAgentResponse {
    let call = self.call(.createAgentV1AudioAgentsPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralAudioAgentResponse.self)
  }

  public func getAgentV1AudioAgentsAgentIdGet(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAudioAgentResponse {
    let call = self.call(.getAgentV1AudioAgentsAgentIdGet)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAudioAgentResponse.self)
  }

  public func updateAgentV1AudioAgentsAgentIdPut(
    _ body: MistralAudioAgentUpdateRequest,
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAudioAgentResponse {
    let call = self.call(.updateAgentV1AudioAgentsAgentIdPut)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralAudioAgentResponse.self)
  }

  public func listAgentSessionsV1AudioAgentsAgentIdSessionsGet(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAudioAgentSessionListPage {
    let call = self.call(.listAgentSessionsV1AudioAgentsAgentIdSessionsGet)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAudioAgentSessionListPage.self)
  }

  public func listAgentVersionsV1AudioAgentsAgentIdVersionsGet(
    agentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAudioAgentListPage {
    let call = self.call(.listAgentVersionsV1AudioAgentsAgentIdVersionsGet)
      .path("agent_id", agentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAudioAgentListPage.self)
  }

  public func createSessionV1AudioSessionsPost(
    _ body: MistralAudioSessionCreateRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAudioSessionCreateResponse {
    let call = self.call(.createSessionV1AudioSessionsPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralAudioSessionCreateResponse.self)
  }

  public func getSessionV1AudioSessionsSessionIdGet(
    sessionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAudioSessionResponse {
    let call = self.call(.getSessionV1AudioSessionsSessionIdGet)
      .path("session_id", sessionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAudioSessionResponse.self)
  }

  public func updateSessionV1AudioSessionsSessionIdPatch(
    _ body: MistralAudioSessionUpdateRequest,
    sessionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAudioSessionUpdateResponse {
    let call = self.call(.updateSessionV1AudioSessionsSessionIdPatch)
      .path("session_id", sessionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralAudioSessionUpdateResponse.self)
  }

  public func audioSpeech(
    _ body: MistralSpeechRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralSpeechResponse200JSON {
    let call = self.call(.audioSpeech)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    if body.stream == true {
      throw HyperProxyProviderRouteError.streamingBodyOnJSONCall(
        operation: "audioSpeech",
        streamingVariant: "audioSpeechStream"
      )
    }
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralSpeechResponse200JSON.self)
  }

  public func audioSpeechStream(
    _ body: MistralSpeechRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<MistralSpeechResponse200Text, Error> {
    let call = self.call(.audioSpeech)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    var streamingBody = body
    streamingBody.stream = true
    let prepared = try call.json(streamingBody)
    return try prepared.events(decoding: MistralSpeechResponse200Text.self)
  }

  public func listVoicesV1AudioVoicesGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralVoiceListResponse {
    let call = self.call(.listVoicesV1AudioVoicesGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralVoiceListResponse.self)
  }

  public func createVoiceV1AudioVoicesPost(
    _ body: MistralVoiceCreateRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralVoiceResponse {
    let call = self.call(.createVoiceV1AudioVoicesPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralVoiceResponse.self)
  }

  public func getVoiceV1AudioVoicesVoiceIdGet(
    voiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralVoiceResponse {
    let call = self.call(.getVoiceV1AudioVoicesVoiceIdGet)
      .path("voice_id", voiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralVoiceResponse.self)
  }

  public func updateVoiceV1AudioVoicesVoiceIdPatch(
    _ body: MistralVoiceUpdateRequest,
    voiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralVoiceResponse {
    let call = self.call(.updateVoiceV1AudioVoicesVoiceIdPatch)
      .path("voice_id", voiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralVoiceResponse.self)
  }

  public func deleteVoiceV1AudioVoicesVoiceIdDelete(
    voiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralVoiceResponse {
    let call = self.call(.deleteVoiceV1AudioVoicesVoiceIdDelete)
      .path("voice_id", voiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralVoiceResponse.self)
  }

  public func getVoiceSampleAudioV1AudioVoicesVoiceIdSampleGet(
    voiceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<Data, Error> {
    let call = self.call(.getVoiceSampleAudioV1AudioVoicesVoiceIdSampleGet)
      .path("voice_id", voiceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try call.bytes()
  }

  public func batchJobsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListBatchJobsResponse {
    let call = self.call(.batchJobsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListBatchJobsResponse.self)
  }

  public func batchJobsCreate(
    _ body: MistralCreateBatchJobRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralBatchJob {
    let call = self.call(.batchJobsCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralBatchJob.self)
  }

  public func batchJobsRetrieve(
    jobId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralBatchJob {
    let call = self.call(.batchJobsRetrieve)
      .path("job_id", jobId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralBatchJob.self)
  }

  public func jobsApiRoutesBatchDeleteBatchJob(
    jobId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDeleteBatchJobResponse {
    let call = self.call(.jobsApiRoutesBatchDeleteBatchJob)
      .path("job_id", jobId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralDeleteBatchJobResponse.self)
  }

  public func batchJobsCancel(
    jobId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralBatchJob {
    let call = self.call(.batchJobsCancel)
      .path("job_id", jobId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralBatchJob.self)
  }

  public func chatClassificationsV1ChatClassificationsPost(
    _ body: MistralChatClassificationRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralClassificationResponse {
    let call = self.call(.chatClassificationsV1ChatClassificationsPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralClassificationResponse.self)
  }

  public func chatCompletionsCreate(
    _ body: MistralChatCompletionRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralChatCompletionResponse {
    let call = self.call(.chatCompletionsCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    if body.stream == true {
      throw HyperProxyProviderRouteError.streamingBodyOnJSONCall(
        operation: "chatCompletionsCreate",
        streamingVariant: "chatCompletionsCreateStream"
      )
    }
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralChatCompletionResponse.self)
  }

  public func chatCompletionsCreateStream(
    _ body: MistralChatCompletionRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<MistralCompletionEvent, Error> {
    let call = self.call(.chatCompletionsCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    var streamingBody = body
    streamingBody.stream = true
    let prepared = try call.json(streamingBody)
    return try prepared.events(decoding: MistralCompletionEvent.self)
  }

  public func chatModerationsV1ChatModerationsPost(
    _ body: MistralChatModerationRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralModerationResponse {
    let call = self.call(.chatModerationsV1ChatModerationsPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralModerationResponse.self)
  }

  public func classificationsCreate(
    _ body: MistralClassificationRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralClassificationResponse {
    let call = self.call(.classificationsCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralClassificationResponse.self)
  }

  public func createClientSessionV1ClientSessionsPost(
    _ body: MistralCreateClientSessionRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralCreateRealtimeSessionResponse {
    let call = self.call(.createClientSessionV1ClientSessionsPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralCreateRealtimeSessionResponse.self)
  }

  public func connectorListV1(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralPaginatedConnectors {
    let call = self.call(.connectorListV1)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralPaginatedConnectors.self)
  }

  public func connectorCreateV1(
    _ body: MistralConnectorCreateV1Request,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralConnector {
    let call = self.call(.connectorCreateV1)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralConnector.self)
  }

  public func connectorGetAuthUrlV1(
    connectorIdOrName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAuthUrlResponse {
    let call = self.call(.connectorGetAuthUrlV1)
      .path("connector_id_or_name", connectorIdOrName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAuthUrlResponse.self)
  }

  public func connectorGetAuthenticationMethodsV1(
    connectorIdOrName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralConnectorGetAuthenticationMethodsV1Response {
    let call = self.call(.connectorGetAuthenticationMethodsV1)
      .path("connector_id_or_name", connectorIdOrName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralConnectorGetAuthenticationMethodsV1Response.self)
  }

  public func connectorListToolsV1(
    connectorIdOrName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralConnectorListToolsV1Response {
    let call = self.call(.connectorListToolsV1)
      .path("connector_id_or_name", connectorIdOrName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralConnectorListToolsV1Response.self)
  }

  public func connectorCallToolV1(
    _ body: MistralConnectorCallToolRequest,
    connectorIdOrName: String,
    toolName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralConnectorToolCallResponse {
    let call = self.call(.connectorCallToolV1)
      .path("connector_id_or_name", connectorIdOrName)
      .path("tool_name", toolName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralConnectorToolCallResponse.self)
  }

  public func connectorListUserCredentialsV1(
    connectorIdOrName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralCredentialsResponse {
    let call = self.call(.connectorListUserCredentialsV1)
      .path("connector_id_or_name", connectorIdOrName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralCredentialsResponse.self)
  }

  public func connectorDeleteAllUserCredentialsV1(
    connectorIdOrName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralMessageResponse {
    let call = self.call(.connectorDeleteAllUserCredentialsV1)
      .path("connector_id_or_name", connectorIdOrName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralMessageResponse.self)
  }

  public func connectorListWorkspaceCredentialsV1(
    connectorIdOrName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralCredentialsResponse {
    let call = self.call(.connectorListWorkspaceCredentialsV1)
      .path("connector_id_or_name", connectorIdOrName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralCredentialsResponse.self)
  }

  public func connectorCreateCredentialsV1(
    _ body: MistralCredentialsCreateOrUpdate,
    connectorIdOrName: String,
    consumerScope: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralMessageResponse {
    let call = self.call(.connectorCreateCredentialsV1)
      .path("connector_id_or_name", connectorIdOrName)
      .path("consumer_scope", consumerScope)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralMessageResponse.self)
  }

  public func connectorUpdateCredentials(
    _ body: MistralCredentialsCreateOrUpdate,
    connectorIdOrName: String,
    consumerScope: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralMessageResponse {
    let call = self.call(.connectorUpdateCredentials)
      .path("connector_id_or_name", connectorIdOrName)
      .path("consumer_scope", consumerScope)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralMessageResponse.self)
  }

  public func connectorDeleteCredentials(
    connectorIdOrName: String,
    consumerScope: String,
    credentialsName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralMessageResponse {
    let call = self.call(.connectorDeleteCredentials)
      .path("connector_id_or_name", connectorIdOrName)
      .path("consumer_scope", consumerScope)
      .path("credentials_name", credentialsName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralMessageResponse.self)
  }

  public func connectorShareV1(
    connectorId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralMessageResponse {
    let call = self.call(.connectorShareV1)
      .path("connector_id", connectorId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralMessageResponse.self)
  }

  public func connectorUnshareV1(
    connectorId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralMessageResponse {
    let call = self.call(.connectorUnshareV1)
      .path("connector_id", connectorId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralMessageResponse.self)
  }

  public func connectorActivateForConsumerV1(
    connectorId: String,
    consumerScope: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralMessageResponse {
    let call = self.call(.connectorActivateForConsumerV1)
      .path("connector_id", connectorId)
      .path("consumer_scope", consumerScope)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralMessageResponse.self)
  }

  public func connectorDeactivateForConsumerV1(
    connectorId: String,
    consumerScope: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralMessageResponse {
    let call = self.call(.connectorDeactivateForConsumerV1)
      .path("connector_id", connectorId)
      .path("consumer_scope", consumerScope)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralMessageResponse.self)
  }

  public func listIndexesV1ContextSearchIndexesGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListManagedIndexesResponse {
    let call = self.call(.listIndexesV1ContextSearchIndexesGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListManagedIndexesResponse.self)
  }

  public func createIndexV1ContextSearchIndexesPost(
    _ body: MistralCreateManagedIndexRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralManagedIndexResponse {
    let call = self.call(.createIndexV1ContextSearchIndexesPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralManagedIndexResponse.self)
  }

  public func getIndexV1ContextSearchIndexesIndexNameGet(
    indexName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralManagedIndexResponse {
    let call = self.call(.getIndexV1ContextSearchIndexesIndexNameGet)
      .path("index_name", indexName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralManagedIndexResponse.self)
  }

  public func updateIndexV1ContextSearchIndexesIndexNamePut(
    _ body: MistralUpdateManagedIndexRequest,
    indexName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralManagedIndexResponse {
    let call = self.call(.updateIndexV1ContextSearchIndexesIndexNamePut)
      .path("index_name", indexName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralManagedIndexResponse.self)
  }

  public func deleteIndexV1ContextSearchIndexesIndexNameDelete(
    indexName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDeleteManagedIndexResponse {
    let call = self.call(.deleteIndexV1ContextSearchIndexesIndexNameDelete)
      .path("index_name", indexName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralDeleteManagedIndexResponse.self)
  }

  public func getChunkIndexV1ContextSearchIndexesIndexNameChunksChunkIdGet(
    indexName: String,
    chunkId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralNavigationResponse {
    let call = self.call(.getChunkIndexV1ContextSearchIndexesIndexNameChunksChunkIdGet)
      .path("index_name", indexName)
      .path("chunk_id", chunkId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralNavigationResponse.self)
  }

  public func ingestDocumentsV1ContextSearchIndexesIndexNameDocumentsPost(
    _ body: MistralIngestDocumentsRequest,
    indexName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralIngestDocumentsResponse {
    let call = self.call(.ingestDocumentsV1ContextSearchIndexesIndexNameDocumentsPost)
      .path("index_name", indexName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralIngestDocumentsResponse.self)
  }

  public func deleteDocumentsV1ContextSearchIndexesIndexNameDocumentsDelete(
    _ body: MistralDeleteDocumentsRequest,
    indexName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDeleteDocumentsResponse {
    let call = self.call(.deleteDocumentsV1ContextSearchIndexesIndexNameDocumentsDelete)
      .path("index_name", indexName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralDeleteDocumentsResponse.self)
  }

  public func deleteDocumentsByFilterV1ContextSearchIndexesIndexNameDocumentsDeletePost(
    _ body: MistralDeleteDocumentsByFilterRequest,
    indexName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDeleteDocumentsByFilterResponse {
    let call = self.call(.deleteDocumentsByFilterV1ContextSearchIndexesIndexNameDocumentsDeletePost)
      .path("index_name", indexName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralDeleteDocumentsByFilterResponse.self)
  }

  public func updateDocumentV1ContextSearchIndexesIndexNameDocumentsDocumentIdPatch(
    _ body: MistralUpdateIndexDocumentRequest,
    indexName: String,
    documentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralUpdateDocumentResponse {
    let call = self.call(.updateDocumentV1ContextSearchIndexesIndexNameDocumentsDocumentIdPatch)
      .path("index_name", indexName)
      .path("document_id", documentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralUpdateDocumentResponse.self)
  }

  public func grepIndexV1ContextSearchIndexesIndexNameGrepPost(
    _ body: MistralGrepRequest,
    indexName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralNavigationResponse {
    let call = self.call(.grepIndexV1ContextSearchIndexesIndexNameGrepPost)
      .path("index_name", indexName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralNavigationResponse.self)
  }

  public func navigateIndexV1ContextSearchIndexesIndexNameNavigatePost(
    _ body: MistralNavigateRequest,
    indexName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralNavigationResponse {
    let call = self.call(.navigateIndexV1ContextSearchIndexesIndexNameNavigatePost)
      .path("index_name", indexName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralNavigationResponse.self)
  }

  public func readIndexV1ContextSearchIndexesIndexNameReadPost(
    _ body: MistralReadRequest,
    indexName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralNavigationResponse {
    let call = self.call(.readIndexV1ContextSearchIndexesIndexNameReadPost)
      .path("index_name", indexName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralNavigationResponse.self)
  }

  public func searchIndexV1ContextSearchIndexesIndexNameSearchPost(
    _ body: MistralSearchRequest,
    indexName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralSearchResponse {
    let call = self.call(.searchIndexV1ContextSearchIndexesIndexNameSearchPost)
      .path("index_name", indexName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralSearchResponse.self)
  }

  public func getManagedIndexSummaryV1ContextSearchIndexesIndexNameSummaryFieldLanguageGet(
    indexName: String,
    language: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetSummaryResponseSummary {
    let call = self.call(
      .getManagedIndexSummaryV1ContextSearchIndexesIndexNameSummaryFieldLanguageGet
    )
    .path("index_name", indexName)
    .path("language", language)
    .query(query)
    .headers(headers)
    .timeout(timeout)
    return try await call.decoded(MistralGetSummaryResponseSummary.self)
  }

  public func
    generateManagedIndexSummaryPostV1ContextSearchIndexesIndexNameSummaryFieldLanguagePost(
      indexName: String,
      language: String,
      query: [URLQueryItem] = [],
      headers: [String: String] = [:],
      timeout: TimeInterval? = nil
    ) throws -> AsyncThrowingStream<MistralGenerateManagedIndexSummaryResponse, Error>
  {
    let call = self.call(
      .generateManagedIndexSummaryPostV1ContextSearchIndexesIndexNameSummaryFieldLanguagePost
    )
    .path("index_name", indexName)
    .path("language", language)
    .query(query)
    .headers(headers)
    .timeout(timeout)
    return try call.jsonLines(decoding: MistralGenerateManagedIndexSummaryResponse.self)
  }

  public func setManagedIndexSummaryV1ContextSearchIndexesIndexNameSummaryFieldLanguagePut(
    _ body: MistralUpdateSummaryRequestSummary,
    indexName: String,
    language: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralSetManagedIndexSummaryResponse {
    let call = self.call(
      .setManagedIndexSummaryV1ContextSearchIndexesIndexNameSummaryFieldLanguagePut
    )
    .path("index_name", indexName)
    .path("language", language)
    .query(query)
    .headers(headers)
    .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralSetManagedIndexSummaryResponse.self)
  }

  public func agentsApiV1ConversationsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAgentsApiV1ConversationsListResponse {
    let call = self.call(.agentsApiV1ConversationsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAgentsApiV1ConversationsListResponse.self)
  }

  public func agentsApiV1ConversationsStart(
    _ body: MistralConversationRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralConversationResponse {
    let call = self.call(.agentsApiV1ConversationsStart)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralConversationResponse.self)
  }

  public func agentsApiV1ConversationsGet(
    conversationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAgentsApiV1ConversationsGetResponse {
    let call = self.call(.agentsApiV1ConversationsGet)
      .path("conversation_id", conversationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralAgentsApiV1ConversationsGetResponse.self)
  }

  public func agentsApiV1ConversationsAppend(
    _ body: MistralConversationAppendRequest,
    conversationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralConversationResponse {
    let call = self.call(.agentsApiV1ConversationsAppend)
      .path("conversation_id", conversationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralConversationResponse.self)
  }

  public func agentsApiV1ConversationsHistory(
    conversationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralConversationHistory {
    let call = self.call(.agentsApiV1ConversationsHistory)
      .path("conversation_id", conversationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralConversationHistory.self)
  }

  public func agentsApiV1ConversationsMessages(
    conversationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralConversationMessages {
    let call = self.call(.agentsApiV1ConversationsMessages)
      .path("conversation_id", conversationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralConversationMessages.self)
  }

  public func agentsApiV1ConversationsRestart(
    _ body: MistralConversationRestartRequest,
    conversationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralConversationResponse {
    let call = self.call(.agentsApiV1ConversationsRestart)
      .path("conversation_id", conversationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralConversationResponse.self)
  }

  public func embeddingsCreate(
    _ body: MistralEmbeddingRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralEmbeddingResponse {
    let call = self.call(.embeddingsCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralEmbeddingResponse.self)
  }

  public func filesList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListFilesResponse {
    let call = self.call(.filesList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListFilesResponse.self)
  }

  public func filesRetrieve(
    fileId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetFileResponse {
    let call = self.call(.filesRetrieve)
      .path("file_id", fileId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralGetFileResponse.self)
  }

  public func filesDelete(
    fileId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDeleteFileResponse {
    let call = self.call(.filesDelete)
      .path("file_id", fileId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralDeleteFileResponse.self)
  }

  public func filesContent(
    fileId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<Data, Error> {
    let call = self.call(.filesContent)
      .path("file_id", fileId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try call.bytes()
  }

  public func filesApiRoutesGetSignedUrl(
    fileId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetSignedUrlResponse {
    let call = self.call(.filesApiRoutesGetSignedUrl)
      .path("file_id", fileId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralGetSignedUrlResponse.self)
  }

  public func fimCompletionsCreate(
    _ body: MistralFIMCompletionRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralFIMCompletionResponse {
    let call = self.call(.fimCompletionsCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    if body.stream == true {
      throw HyperProxyProviderRouteError.streamingBodyOnJSONCall(
        operation: "fimCompletionsCreate",
        streamingVariant: "fimCompletionsCreateStream"
      )
    }
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralFIMCompletionResponse.self)
  }

  public func fimCompletionsCreateStream(
    _ body: MistralFIMCompletionRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<MistralCompletionEvent, Error> {
    let call = self.call(.fimCompletionsCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    var streamingBody = body
    streamingBody.stream = true
    let prepared = try call.json(streamingBody)
    return try prepared.events(decoding: MistralCompletionEvent.self)
  }

  public func jobsApiRoutesFineTuningUpdateFineTunedModel(
    _ body: MistralUpdateModelRequest,
    modelId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralUpdateFineTunedModelResponse {
    let call = self.call(.jobsApiRoutesFineTuningUpdateFineTunedModel)
      .path("model_id", modelId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralUpdateFineTunedModelResponse.self)
  }

  public func jobsApiRoutesFineTuningArchiveFineTunedModel(
    modelId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralArchiveModelResponse {
    let call = self.call(.jobsApiRoutesFineTuningArchiveFineTunedModel)
      .path("model_id", modelId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralArchiveModelResponse.self)
  }

  public func jobsApiRoutesFineTuningUnarchiveFineTunedModel(
    modelId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralUnarchiveModelResponse {
    let call = self.call(.jobsApiRoutesFineTuningUnarchiveFineTunedModel)
      .path("model_id", modelId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralUnarchiveModelResponse.self)
  }

  public func librariesListV1(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListLibrariesResponse {
    let call = self.call(.librariesListV1)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListLibrariesResponse.self)
  }

  public func librariesCreateV1(
    _ body: MistralCreateLibraryRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralLibrary {
    let call = self.call(.librariesCreateV1)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralLibrary.self)
  }

  public func librariesGetV1(
    libraryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralLibrary {
    let call = self.call(.librariesGetV1)
      .path("library_id", libraryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralLibrary.self)
  }

  public func librariesUpdateV1(
    _ body: MistralUpdateLibraryRequest,
    libraryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralLibrary {
    let call = self.call(.librariesUpdateV1)
      .path("library_id", libraryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralLibrary.self)
  }

  public func librariesPatchV1(
    _ body: MistralUpdateLibraryRequest,
    libraryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralLibrary {
    let call = self.call(.librariesPatchV1)
      .path("library_id", libraryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralLibrary.self)
  }

  public func librariesDeleteV1(
    libraryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralLibrary {
    let call = self.call(.librariesDeleteV1)
      .path("library_id", libraryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralLibrary.self)
  }

  public func librariesDocumentsListV1(
    libraryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListDocumentsResponse {
    let call = self.call(.librariesDocumentsListV1)
      .path("library_id", libraryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListDocumentsResponse.self)
  }

  public func librariesDocumentsGetV1(
    libraryId: String,
    documentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDocument {
    let call = self.call(.librariesDocumentsGetV1)
      .path("library_id", libraryId)
      .path("document_id", documentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralDocument.self)
  }

  public func librariesDocumentsUpdateV1(
    _ body: MistralUpdateDocumentRequest,
    libraryId: String,
    documentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDocument {
    let call = self.call(.librariesDocumentsUpdateV1)
      .path("library_id", libraryId)
      .path("document_id", documentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralDocument.self)
  }

  public func librariesDocumentsPatchV1(
    _ body: MistralUpdateDocumentRequest,
    libraryId: String,
    documentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDocument {
    let call = self.call(.librariesDocumentsPatchV1)
      .path("library_id", libraryId)
      .path("document_id", documentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralDocument.self)
  }

  public func librariesDocumentsGetExtractedTextSignedUrlV1(
    libraryId: String,
    documentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> String {
    let call = self.call(.librariesDocumentsGetExtractedTextSignedUrlV1)
      .path("library_id", libraryId)
      .path("document_id", documentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(String.self)
  }

  public func librariesDocumentsGetSignedUrlV1(
    libraryId: String,
    documentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> String {
    let call = self.call(.librariesDocumentsGetSignedUrlV1)
      .path("library_id", libraryId)
      .path("document_id", documentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(String.self)
  }

  public func librariesDocumentsGetStatusV1(
    libraryId: String,
    documentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralProcessingStatus {
    let call = self.call(.librariesDocumentsGetStatusV1)
      .path("library_id", libraryId)
      .path("document_id", documentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralProcessingStatus.self)
  }

  public func librariesDocumentsGetTextContentV1(
    libraryId: String,
    documentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDocumentTextContent {
    let call = self.call(.librariesDocumentsGetTextContentV1)
      .path("library_id", libraryId)
      .path("document_id", documentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralDocumentTextContent.self)
  }

  public func librariesShareListV1(
    libraryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListSharingResponse {
    let call = self.call(.librariesShareListV1)
      .path("library_id", libraryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListSharingResponse.self)
  }

  public func librariesShareCreateV1(
    _ body: MistralSharingRequest,
    libraryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralSharing {
    let call = self.call(.librariesShareCreateV1)
      .path("library_id", libraryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralSharing.self)
  }

  public func librariesShareDeleteV1(
    _ body: MistralSharingDelete,
    libraryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralSharing {
    let call = self.call(.librariesShareDeleteV1)
      .path("library_id", libraryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralSharing.self)
  }

  public func modelsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralModelList {
    let call = self.call(.modelsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralModelList.self)
  }

  public func modelsRetrieve(
    modelId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralRetrieveModelResponse {
    let call = self.call(.modelsRetrieve)
      .path("model_id", modelId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralRetrieveModelResponse.self)
  }

  public func deleteModelV1ModelsModelIdDelete(
    modelId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDeleteModelResponse {
    let call = self.call(.deleteModelV1ModelsModelIdDelete)
      .path("model_id", modelId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralDeleteModelResponse.self)
  }

  public func moderationsV1ModerationsPost(
    _ body: MistralModerationRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralModerationResponse {
    let call = self.call(.moderationsV1ModerationsPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralModerationResponse.self)
  }

  public func getDatasetRecordV1ObservabilityDatasetRecordsDatasetRecordIdGet(
    datasetRecordId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDatasetRecord {
    let call = self.call(.getDatasetRecordV1ObservabilityDatasetRecordsDatasetRecordIdGet)
      .path("dataset_record_id", datasetRecordId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralDatasetRecord.self)
  }

  public func getDatasetsV1ObservabilityDatasetsGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListDatasetsResponse {
    let call = self.call(.getDatasetsV1ObservabilityDatasetsGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListDatasetsResponse.self)
  }

  public func createDatasetV1ObservabilityDatasetsPost(
    _ body: MistralCreateDatasetRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDataset {
    let call = self.call(.createDatasetV1ObservabilityDatasetsPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralDataset.self)
  }

  public func getDatasetByIdV1ObservabilityDatasetsDatasetIdGet(
    datasetId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDatasetPreview {
    let call = self.call(.getDatasetByIdV1ObservabilityDatasetsDatasetIdGet)
      .path("dataset_id", datasetId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralDatasetPreview.self)
  }

  public func updateDatasetV1ObservabilityDatasetsDatasetIdPatch(
    _ body: MistralUpdateDatasetRequest,
    datasetId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDatasetPreview {
    let call = self.call(.updateDatasetV1ObservabilityDatasetsDatasetIdPatch)
      .path("dataset_id", datasetId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralDatasetPreview.self)
  }

  public func exportDatasetToJsonlV1ObservabilityDatasetsDatasetIdExportsToJsonlGet(
    datasetId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralExportDatasetResponse {
    let call = self.call(.exportDatasetToJsonlV1ObservabilityDatasetsDatasetIdExportsToJsonlGet)
      .path("dataset_id", datasetId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralExportDatasetResponse.self)
  }

  public func postDatasetRecordsFromDatasetV1ObservabilityDatasetsDatasetIdImportsFromDatasetPost(
    _ body: MistralImportDatasetFromDatasetRequest,
    datasetId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDatasetImportTask {
    let call = self.call(
      .postDatasetRecordsFromDatasetV1ObservabilityDatasetsDatasetIdImportsFromDatasetPost
    )
    .path("dataset_id", datasetId)
    .query(query)
    .headers(headers)
    .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralDatasetImportTask.self)
  }

  public func postDatasetRecordsFromFileV1ObservabilityDatasetsDatasetIdImportsFromFilePost(
    _ body: MistralImportDatasetFromFileRequest,
    datasetId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDatasetImportTask {
    let call = self.call(
      .postDatasetRecordsFromFileV1ObservabilityDatasetsDatasetIdImportsFromFilePost
    )
    .path("dataset_id", datasetId)
    .query(query)
    .headers(headers)
    .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralDatasetImportTask.self)
  }

  public func postDatasetRecordsFromSpansV1ObservabilityDatasetsDatasetIdImportsFromSpansPost(
    _ body: MistralImportDatasetFromSpansRequest,
    datasetId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDatasetImportTask {
    let call = self.call(
      .postDatasetRecordsFromSpansV1ObservabilityDatasetsDatasetIdImportsFromSpansPost
    )
    .path("dataset_id", datasetId)
    .query(query)
    .headers(headers)
    .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralDatasetImportTask.self)
  }

  public func getDatasetRecordsV1ObservabilityDatasetsDatasetIdRecordsGet(
    datasetId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListDatasetRecordsResponse {
    let call = self.call(.getDatasetRecordsV1ObservabilityDatasetsDatasetIdRecordsGet)
      .path("dataset_id", datasetId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListDatasetRecordsResponse.self)
  }

  public func createDatasetRecordV1ObservabilityDatasetsDatasetIdRecordsPost(
    _ body: MistralCreateDatasetRecordRequest,
    datasetId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDatasetRecord {
    let call = self.call(.createDatasetRecordV1ObservabilityDatasetsDatasetIdRecordsPost)
      .path("dataset_id", datasetId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralDatasetRecord.self)
  }

  public func createDatasetRecordsV1ObservabilityDatasetsDatasetIdRecordsBulkPost(
    _ body: MistralCreateDatasetRecordsRequest,
    datasetId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralCreateDatasetRecordsResponse {
    let call = self.call(.createDatasetRecordsV1ObservabilityDatasetsDatasetIdRecordsBulkPost)
      .path("dataset_id", datasetId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralCreateDatasetRecordsResponse.self)
  }

  public func getDatasetImportTasksV1ObservabilityDatasetsDatasetIdTasksGet(
    datasetId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListDatasetImportTasksResponse {
    let call = self.call(.getDatasetImportTasksV1ObservabilityDatasetsDatasetIdTasksGet)
      .path("dataset_id", datasetId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListDatasetImportTasksResponse.self)
  }

  public func getDatasetImportTaskV1ObservabilityDatasetsDatasetIdTasksTaskIdGet(
    datasetId: String,
    taskId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDatasetImportTask {
    let call = self.call(.getDatasetImportTaskV1ObservabilityDatasetsDatasetIdTasksTaskIdGet)
      .path("dataset_id", datasetId)
      .path("task_id", taskId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralDatasetImportTask.self)
  }

  public func searchAllEvaluationRunsV2V1ObservabilityEvaluationRunsV2SearchPost(
    _ body: MistralSearchAllEvaluationRunsV2Request,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralSearchAllEvaluationRunsResponse {
    let call = self.call(.searchAllEvaluationRunsV2V1ObservabilityEvaluationRunsV2SearchPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralSearchAllEvaluationRunsResponse.self)
  }

  public func getEvaluationRunV2V1ObservabilityEvaluationRunsV2RunIdGet(
    runId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralEvaluationRunV2WithRefsResponse {
    let call = self.call(.getEvaluationRunV2V1ObservabilityEvaluationRunsV2RunIdGet)
      .path("run_id", runId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralEvaluationRunV2WithRefsResponse.self)
  }

  public func searchEvaluationRunRecordsV2V1ObservabilityEvaluationRunsV2RunIdRecordsSearchPost(
    _ body: MistralSearchEvaluationRunRecordsV2Request,
    runId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListEvaluationRunRecordsResponse {
    let call = self.call(
      .searchEvaluationRunRecordsV2V1ObservabilityEvaluationRunsV2RunIdRecordsSearchPost
    )
    .path("run_id", runId)
    .query(query)
    .headers(headers)
    .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralListEvaluationRunRecordsResponse.self)
  }

  public func getEvaluationRunRecordV2V1ObservabilityEvaluationRunsV2RunIdRecordsRecordIdGet(
    runId: String,
    recordId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralEvaluationRunRecordV2Response {
    let call = self.call(
      .getEvaluationRunRecordV2V1ObservabilityEvaluationRunsV2RunIdRecordsRecordIdGet
    )
    .path("run_id", runId)
    .path("record_id", recordId)
    .query(query)
    .headers(headers)
    .timeout(timeout)
    return try await call.decoded(MistralEvaluationRunRecordV2Response.self)
  }

  public func getSingleEvaluationRunStatisticsV2V1ObservabilityEvaluationRunsV2RunIdStatisticsGet(
    runId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralRunStatisticsResponse {
    let call = self.call(
      .getSingleEvaluationRunStatisticsV2V1ObservabilityEvaluationRunsV2RunIdStatisticsGet
    )
    .path("run_id", runId)
    .query(query)
    .headers(headers)
    .timeout(timeout)
    return try await call.decoded(MistralRunStatisticsResponse.self)
  }

  public func
    computeFilteredRunStatisticsV2V1ObservabilityEvaluationRunsV2RunIdStatisticsComputePost(
      _ body: MistralComputeFilteredRunStatisticsV2Request,
      runId: String,
      query: [URLQueryItem] = [],
      headers: [String: String] = [:],
      timeout: TimeInterval? = nil
    ) async throws -> MistralRunStatisticsResponse
  {
    let call = self.call(
      .computeFilteredRunStatisticsV2V1ObservabilityEvaluationRunsV2RunIdStatisticsComputePost
    )
    .path("run_id", runId)
    .query(query)
    .headers(headers)
    .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralRunStatisticsResponse.self)
  }

  public func getEvaluationV2V1ObservabilityEvaluationsV2EvaluationSlugGet(
    evaluationSlug: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralEvaluationV2 {
    let call = self.call(.getEvaluationV2V1ObservabilityEvaluationsV2EvaluationSlugGet)
      .path("evaluation_slug", evaluationSlug)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralEvaluationV2.self)
  }

  public func searchEvaluationRunsV2V1ObservabilityEvaluationsV2EvaluationSlugRunsSearchPost(
    _ body: MistralSearchEvaluationRunsV2Request,
    evaluationSlug: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListEvaluationRunsResponse {
    let call = self.call(
      .searchEvaluationRunsV2V1ObservabilityEvaluationsV2EvaluationSlugRunsSearchPost
    )
    .path("evaluation_slug", evaluationSlug)
    .query(query)
    .headers(headers)
    .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralListEvaluationRunsResponse.self)
  }

  public func getLogFieldsV1ObservabilityLogsFieldsGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetLogFields {
    let call = self.call(.getLogFieldsV1ObservabilityLogsFieldsGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralGetLogFields.self)
  }

  public func getLogFieldOptionsV1ObservabilityLogsFieldsFieldNameOptionsGet(
    fieldName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetLogFieldOptions {
    let call = self.call(.getLogFieldOptionsV1ObservabilityLogsFieldsFieldNameOptionsGet)
      .path("field_name", fieldName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralGetLogFieldOptions.self)
  }

  public func searchLogsV1ObservabilityLogsSearchPost(
    _ body: MistralLogsRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetLogs {
    let call = self.call(.searchLogsV1ObservabilityLogsSearchPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralGetLogs.self)
  }

  public func listOptimizationsV1ObservabilityOptimizationsGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListOptimizationsResponse {
    let call = self.call(.listOptimizationsV1ObservabilityOptimizationsGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListOptimizationsResponse.self)
  }

  public func getOptimizationV1ObservabilityOptimizationsOptimizationIdGet(
    optimizationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralOptimizationDetail {
    let call = self.call(.getOptimizationV1ObservabilityOptimizationsOptimizationIdGet)
      .path("optimization_id", optimizationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralOptimizationDetail.self)
  }

  public func listOptimizationTrialsV1ObservabilityOptimizationsOptimizationIdTrialsGet(
    optimizationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListOptimizationTrialsResponse {
    let call = self.call(.listOptimizationTrialsV1ObservabilityOptimizationsOptimizationIdTrialsGet)
      .path("optimization_id", optimizationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListOptimizationTrialsResponse.self)
  }

  public func searchPipelineResultsV1ObservabilityPipelineResultsSearchPost(
    _ body: MistralPipelineResultsRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetPipelineResults {
    let call = self.call(.searchPipelineResultsV1ObservabilityPipelineResultsSearchPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralGetPipelineResults.self)
  }

  public func listPipelinesV1ObservabilityPipelinesGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralPipelinesResponse {
    let call = self.call(.listPipelinesV1ObservabilityPipelinesGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralPipelinesResponse.self)
  }

  public func createPipelineV1ObservabilityPipelinesPost(
    _ body: MistralCreatePipelineRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralPipeline {
    let call = self.call(.createPipelineV1ObservabilityPipelinesPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralPipeline.self)
  }

  public func getPipelineV1ObservabilityPipelinesPipelineIdGet(
    pipelineId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralPipeline {
    let call = self.call(.getPipelineV1ObservabilityPipelinesPipelineIdGet)
      .path("pipeline_id", pipelineId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralPipeline.self)
  }

  public func updatePipelineV1ObservabilityPipelinesPipelineIdPut(
    _ body: MistralUpdatePipelineRequest,
    pipelineId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralPipeline {
    let call = self.call(.updatePipelineV1ObservabilityPipelinesPipelineIdPut)
      .path("pipeline_id", pipelineId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralPipeline.self)
  }

  public func getPipelineResultFieldsV1ObservabilityPipelinesPipelineIdResultsFieldsGet(
    pipelineId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetPipelineResultFields {
    let call = self.call(.getPipelineResultFieldsV1ObservabilityPipelinesPipelineIdResultsFieldsGet)
      .path("pipeline_id", pipelineId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralGetPipelineResultFields.self)
  }

  public func getProjectsV1ObservabilityProjectsGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralProjects {
    let call = self.call(.getProjectsV1ObservabilityProjectsGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralProjects.self)
  }

  public func getProjectV1ObservabilityProjectsProjectSlugGet(
    projectSlug: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralProject {
    let call = self.call(.getProjectV1ObservabilityProjectsProjectSlugGet)
      .path("project_slug", projectSlug)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralProject.self)
  }

  public func getProjectEvaluationsV2V1ObservabilityProjectsProjectSlugEvaluationsV2Get(
    projectSlug: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralEvaluationsV2 {
    let call = self.call(.getProjectEvaluationsV2V1ObservabilityProjectsProjectSlugEvaluationsV2Get)
      .path("project_slug", projectSlug)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralEvaluationsV2.self)
  }

  public func listScorerTemplatesV1ObservabilityScorerTemplatesGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListScorerTemplatesResponse {
    let call = self.call(.listScorerTemplatesV1ObservabilityScorerTemplatesGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListScorerTemplatesResponse.self)
  }

  public func getScorerTemplateV1ObservabilityScorerTemplatesSlugGet(
    slug: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralScorerTemplate {
    let call = self.call(.getScorerTemplateV1ObservabilityScorerTemplatesSlugGet)
      .path("slug", slug)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralScorerTemplate.self)
  }

  public func listScorersV1ObservabilityScorersGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListScorersResponse {
    let call = self.call(.listScorersV1ObservabilityScorersGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListScorersResponse.self)
  }

  public func createScorerV1ObservabilityScorersPost(
    _ body: MistralCreateScorerRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralScorer {
    let call = self.call(.createScorerV1ObservabilityScorersPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralScorer.self)
  }

  public func getScorerV1ObservabilityScorersScorerSlugGet(
    scorerSlug: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralScorer {
    let call = self.call(.getScorerV1ObservabilityScorersScorerSlugGet)
      .path("scorer_slug", scorerSlug)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralScorer.self)
  }

  public func editScorerV1ObservabilityScorersScorerSlugPatch(
    _ body: MistralEditScorerRequest,
    scorerSlug: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralScorer {
    let call = self.call(.editScorerV1ObservabilityScorersScorerSlugPatch)
      .path("scorer_slug", scorerSlug)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralScorer.self)
  }

  public func getScorerVersionV1ObservabilityScorersScorerSlugVersionsVersionGet(
    scorerSlug: String,
    version: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralScorerVersion {
    let call = self.call(.getScorerVersionV1ObservabilityScorersScorerSlugVersionsVersionGet)
      .path("scorer_slug", scorerSlug)
      .path("version", version)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralScorerVersion.self)
  }

  public func aggregateSpansV1ObservabilitySpansAggregatePost(
    _ body: MistralAggregationRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAggregation {
    let call = self.call(.aggregateSpansV1ObservabilitySpansAggregatePost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralAggregation.self)
  }

  public func aggregateSpanEvaluationsV1ObservabilitySpansEvaluationsAggregatePost(
    _ body: MistralAggregationRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAggregation {
    let call = self.call(.aggregateSpanEvaluationsV1ObservabilitySpansEvaluationsAggregatePost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralAggregation.self)
  }

  public func getSpanEvaluationFieldsV1ObservabilitySpansEvaluationsFieldsGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetSpanEvaluationFields {
    let call = self.call(.getSpanEvaluationFieldsV1ObservabilitySpansEvaluationsFieldsGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralGetSpanEvaluationFields.self)
  }

  public func getSpanEvaluationFieldOptionsV1ObservabilitySpansEvaluationsFieldsFieldNameOptionsGet(
    fieldName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetSpanEvaluationFieldOptions {
    let call = self.call(
      .getSpanEvaluationFieldOptionsV1ObservabilitySpansEvaluationsFieldsFieldNameOptionsGet
    )
    .path("field_name", fieldName)
    .query(query)
    .headers(headers)
    .timeout(timeout)
    return try await call.decoded(MistralGetSpanEvaluationFieldOptions.self)
  }

  public func searchSpanEvaluationsV1ObservabilitySpansEvaluationsSearchPost(
    _ body: MistralSpanEvaluationsRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetSpanEvaluations {
    let call = self.call(.searchSpanEvaluationsV1ObservabilitySpansEvaluationsSearchPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralGetSpanEvaluations.self)
  }

  public func searchLatestSpanEvaluationsV1ObservabilitySpansEvaluationsSearchLatestPost(
    _ body: MistralSpanEvaluationsRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetSpanEvaluations {
    let call = self.call(
      .searchLatestSpanEvaluationsV1ObservabilitySpansEvaluationsSearchLatestPost
    )
    .query(query)
    .headers(headers)
    .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralGetSpanEvaluations.self)
  }

  public func getSpanFieldsV1ObservabilitySpansFieldsGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetSpanFields {
    let call = self.call(.getSpanFieldsV1ObservabilitySpansFieldsGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralGetSpanFields.self)
  }

  public func getSpanFieldOptionsV1ObservabilitySpansFieldsFieldNameOptionsGet(
    fieldName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetSpanFieldOptions {
    let call = self.call(.getSpanFieldOptionsV1ObservabilitySpansFieldsFieldNameOptionsGet)
      .path("field_name", fieldName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralGetSpanFieldOptions.self)
  }

  public func searchSpansV1ObservabilitySpansSearchPost(
    _ body: MistralSpansRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetSpans {
    let call = self.call(.searchSpansV1ObservabilitySpansSearchPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralGetSpans.self)
  }

  public func aggregateTracesV1ObservabilityTracesAggregatePost(
    _ body: MistralAggregationRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralAggregation {
    let call = self.call(.aggregateTracesV1ObservabilityTracesAggregatePost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralAggregation.self)
  }

  public func getTraceFieldsV1ObservabilityTracesFieldsGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetTraceFields {
    let call = self.call(.getTraceFieldsV1ObservabilityTracesFieldsGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralGetTraceFields.self)
  }

  public func getTraceFieldOptionsV1ObservabilityTracesFieldsFieldNameOptionsGet(
    fieldName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetTraceFieldOptions {
    let call = self.call(.getTraceFieldOptionsV1ObservabilityTracesFieldsFieldNameOptionsGet)
      .path("field_name", fieldName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralGetTraceFieldOptions.self)
  }

  public func searchTracesV1ObservabilityTracesSearchPost(
    _ body: MistralTracesRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetTraces {
    let call = self.call(.searchTracesV1ObservabilityTracesSearchPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralGetTraces.self)
  }

  public func getTraceByIdV1ObservabilityTracesTraceIdGet(
    traceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetTrace {
    let call = self.call(.getTraceByIdV1ObservabilityTracesTraceIdGet)
      .path("trace_id", traceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralGetTrace.self)
  }

  public func getTraceSpansV1ObservabilityTracesTraceIdSpansGet(
    traceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetSpans {
    let call = self.call(.getTraceSpansV1ObservabilityTracesTraceIdSpansGet)
      .path("trace_id", traceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralGetSpans.self)
  }

  public func getSpanByIdV1ObservabilityTracesTraceIdSpansSpanIdGet(
    traceId: String,
    spanId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetSpan {
    let call = self.call(.getSpanByIdV1ObservabilityTracesTraceIdSpansSpanIdGet)
      .path("trace_id", traceId)
      .path("span_id", spanId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralGetSpan.self)
  }

  public func ocrProcess(
    _ body: MistralOCRRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralOCRResponse {
    let call = self.call(.ocrProcess)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralOCRResponse.self)
  }

  public func getConfigsV1RagIngestionPipelineConfigurationsGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetIngestionPipelineConfigsResponse {
    let call = self.call(.getConfigsV1RagIngestionPipelineConfigurationsGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralGetIngestionPipelineConfigsResponse.self)
  }

  public func registerConfigV1RagIngestionPipelineConfigurationsPut(
    _ body: MistralCreateIngestionPipelineConfigurationRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralIngestionPipelineConfiguration {
    let call = self.call(.registerConfigV1RagIngestionPipelineConfigurationsPut)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralIngestionPipelineConfiguration.self)
  }

  public func updateRunInfoV1RagIngestionPipelineConfigurationsIdRunInfoPut(
    _ body: MistralUpdateRunInfo,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralIngestionPipelineConfiguration {
    let call = self.call(.updateRunInfoV1RagIngestionPipelineConfigurationsIdRunInfoPut)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralIngestionPipelineConfiguration.self)
  }

  public func createResponseV1ResponsesPost(
    _ body: MistralCreateResponseRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralCreateResponseResponse {
    let call = self.call(.createResponseV1ResponsesPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    if body.stream == true {
      throw HyperProxyProviderRouteError.streamingBodyOnJSONCall(
        operation: "createResponseV1ResponsesPost",
        streamingVariant: "createResponseV1ResponsesPostStream"
      )
    }
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralCreateResponseResponse.self)
  }

  public func createResponseV1ResponsesPostStream(
    _ body: MistralCreateResponseRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<MistralResponsesStreamFrame, Error> {
    let call = self.call(.createResponseV1ResponsesPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    var streamingBody = body
    streamingBody.stream = true
    let prepared = try call.json(streamingBody)
    return try prepared.events(decoding: MistralResponsesStreamFrame.self)
  }

  public func countInputTokensV1ResponsesInputTokensPost(
    _ body: MistralCountResponseInputTokensRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralCountResponseInputTokensResponse {
    let call = self.call(.countInputTokensV1ResponsesInputTokensPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralCountResponseInputTokensResponse.self)
  }

  public func listTriggersV1TriggersGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListTriggersResponse {
    let call = self.call(.listTriggersV1TriggersGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListTriggersResponse.self)
  }

  public func createTriggerV1TriggersPost(
    _ body: MistralCreateTrigger,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralTrigger {
    let call = self.call(.createTriggerV1TriggersPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralTrigger.self)
  }

  public func getTriggerV1TriggersTriggerIdGet(
    triggerId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralTrigger {
    let call = self.call(.getTriggerV1TriggersTriggerIdGet)
      .path("trigger_id", triggerId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralTrigger.self)
  }

  public func activateTriggerV1TriggersTriggerIdActivatePost(
    triggerId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralTrigger {
    let call = self.call(.activateTriggerV1TriggersTriggerIdActivatePost)
      .path("trigger_id", triggerId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralTrigger.self)
  }

  public func deactivateTriggerV1TriggersTriggerIdDeactivatePost(
    triggerId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralTrigger {
    let call = self.call(.deactivateTriggerV1TriggersTriggerIdDeactivatePost)
      .path("trigger_id", triggerId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralTrigger.self)
  }

  public func listTriggerEventsV1TriggersTriggerIdEventsGet(
    triggerId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralTriggerEventList {
    let call = self.call(.listTriggerEventsV1TriggersTriggerIdEventsGet)
      .path("trigger_id", triggerId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralTriggerEventList.self)
  }

  public func usersApiGetIdentity(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralUserIdentity {
    let call = self.call(.usersApiGetIdentity)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralUserIdentity.self)
  }

  public func usersApiListWorkspaces(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListWorkspacesResponse {
    let call = self.call(.usersApiListWorkspaces)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListWorkspacesResponse.self)
  }

  public func detectionsV1WatermarkingDetectPost(
    _ body: MistralDetectWatermarkRequestJSON,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDetectionResponse {
    let call = self.call(.detectionsV1WatermarkingDetectPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralDetectionResponse.self)
  }

  public func listWebhooksV1WebhooksGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListWebhooksResponse {
    let call = self.call(.listWebhooksV1WebhooksGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListWebhooksResponse.self)
  }

  public func createWebhookV1WebhooksPost(
    _ body: MistralCreateWebhook,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWebhook {
    let call = self.call(.createWebhookV1WebhooksPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralWebhook.self)
  }

  public func getWebhookV1WebhooksWebhookIdGet(
    webhookId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWebhook {
    let call = self.call(.getWebhookV1WebhooksWebhookIdGet)
      .path("webhook_id", webhookId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralWebhook.self)
  }

  public func getWebhookSigningSecretV1WebhooksWebhookIdSigningSecretGet(
    webhookId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWebhookSigningSecret {
    let call = self.call(.getWebhookSigningSecretV1WebhooksWebhookIdSigningSecretGet)
      .path("webhook_id", webhookId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralWebhookSigningSecret.self)
  }

  public func usersApiWhoami(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWhoamiResponse {
    let call = self.call(.usersApiWhoami)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralWhoamiResponse.self)
  }

  public func getWorkflowsV1WorkflowsGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWorkflowListResponse {
    let call = self.call(.getWorkflowsV1WorkflowsGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralWorkflowListResponse.self)
  }

  public func bulkArchiveWorkflowsV1WorkflowsArchivePut(
    _ body: MistralWorkflowBulkArchiveRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWorkflowBulkArchiveResponse {
    let call = self.call(.bulkArchiveWorkflowsV1WorkflowsArchivePut)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralWorkflowBulkArchiveResponse.self)
  }

  public func listDeploymentsV1WorkflowsDeploymentsGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDeploymentListResponse {
    let call = self.call(.listDeploymentsV1WorkflowsDeploymentsGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralDeploymentListResponse.self)
  }

  public func createDeploymentV1WorkflowsDeploymentsPost(
    _ body: MistralCreateDeploymentRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralManagedDeploymentResponse {
    let call = self.call(.createDeploymentV1WorkflowsDeploymentsPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralManagedDeploymentResponse.self)
  }

  public func createDeploymentArchiveV1WorkflowsDeploymentsArchivesPost(
    _ body: MistralCreateDeploymentArchiveRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDeploymentArchiveUploadResponse {
    let call = self.call(.createDeploymentArchiveV1WorkflowsDeploymentsArchivesPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralDeploymentArchiveUploadResponse.self)
  }

  public func getDeploymentV1WorkflowsDeploymentsNameGet(
    name: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDeploymentDetailResponse {
    let call = self.call(.getDeploymentV1WorkflowsDeploymentsNameGet)
      .path("name", name)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralDeploymentDetailResponse.self)
  }

  public func updateDeploymentV1WorkflowsDeploymentsNamePatch(
    _ body: MistralUpdateDeploymentRequest,
    name: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralManagedDeploymentResponse {
    let call = self.call(.updateDeploymentV1WorkflowsDeploymentsNamePatch)
      .path("name", name)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralManagedDeploymentResponse.self)
  }

  public func deleteDeploymentV1WorkflowsDeploymentsNameDelete(
    name: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralManagedDeploymentResponse {
    let call = self.call(.deleteDeploymentV1WorkflowsDeploymentsNameDelete)
      .path("name", name)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralManagedDeploymentResponse.self)
  }

  public func getDeploymentArchiveV1WorkflowsDeploymentsNameArchiveGet(
    name: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDeploymentArchiveResponse {
    let call = self.call(.getDeploymentArchiveV1WorkflowsDeploymentsNameArchiveGet)
      .path("name", name)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralDeploymentArchiveResponse.self)
  }

  public func getDeploymentLogs(
    name: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDeploymentLogSearchResponse {
    let call = self.call(.getDeploymentLogs)
      .path("name", name)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralDeploymentLogSearchResponse.self)
  }

  public func streamDeploymentLogs(
    name: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<MistralStreamDeploymentLogsResponse, Error> {
    let call = self.call(.streamDeploymentLogs)
      .path("name", name)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try call.events(decoding: MistralStreamDeploymentLogsResponse.self)
  }

  public func restartDeploymentV1WorkflowsDeploymentsNameRestartPost(
    name: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralManagedDeploymentResponse {
    let call = self.call(.restartDeploymentV1WorkflowsDeploymentsNameRestartPost)
      .path("name", name)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralManagedDeploymentResponse.self)
  }

  public func startDeploymentV1WorkflowsDeploymentsNameStartPost(
    name: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralManagedDeploymentResponse {
    let call = self.call(.startDeploymentV1WorkflowsDeploymentsNameStartPost)
      .path("name", name)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralManagedDeploymentResponse.self)
  }

  public func stopDeploymentV1WorkflowsDeploymentsNameStopPost(
    name: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralManagedDeploymentResponse {
    let call = self.call(.stopDeploymentV1WorkflowsDeploymentsNameStopPost)
      .path("name", name)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralManagedDeploymentResponse.self)
  }

  public func listDeploymentWorkersV1WorkflowsDeploymentsNameWorkersGet(
    name: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDeploymentWorkerListResponse {
    let call = self.call(.listDeploymentWorkersV1WorkflowsDeploymentsNameWorkersGet)
      .path("name", name)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralDeploymentWorkerListResponse.self)
  }

  public func getWorkflowEventsV1WorkflowsEventsListGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListWorkflowEventResponse {
    let call = self.call(.getWorkflowEventsV1WorkflowsEventsListGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListWorkflowEventResponse.self)
  }

  public func getStreamEventsV1WorkflowsEventsStreamGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<MistralGetWorkflowEventStreamResponse, Error> {
    let call = self.call(.getStreamEventsV1WorkflowsEventsStreamGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try call.events(decoding: MistralGetWorkflowEventStreamResponse.self)
  }

  public func batchCancelWorkflowExecutionsV1WorkflowsExecutionsCancelPost(
    _ body: MistralBatchExecutionBody,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralBatchExecutionResponse {
    let call = self.call(.batchCancelWorkflowExecutionsV1WorkflowsExecutionsCancelPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralBatchExecutionResponse.self)
  }

  public func batchTerminateWorkflowExecutionsV1WorkflowsExecutionsTerminatePost(
    _ body: MistralBatchExecutionBody,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralBatchExecutionResponse {
    let call = self.call(.batchTerminateWorkflowExecutionsV1WorkflowsExecutionsTerminatePost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralBatchExecutionResponse.self)
  }

  public func getWorkflowExecutionV1WorkflowsExecutionsExecutionIdGet(
    executionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWorkflowExecutionResponse {
    let call = self.call(.getWorkflowExecutionV1WorkflowsExecutionsExecutionIdGet)
      .path("execution_id", executionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralWorkflowExecutionResponse.self)
  }

  public func getWorkflowExecutionHistoryV1WorkflowsExecutionsExecutionIdHistoryGet(
    executionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetWorkflowExecutionHistoryResponse {
    let call = self.call(.getWorkflowExecutionHistoryV1WorkflowsExecutionsExecutionIdHistoryGet)
      .path("execution_id", executionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralGetWorkflowExecutionHistoryResponse.self)
  }

  public func getWorkflowExecutionLogs(
    executionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralExecutionLogSearchResponse {
    let call = self.call(.getWorkflowExecutionLogs)
      .path("execution_id", executionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralExecutionLogSearchResponse.self)
  }

  public func streamWorkflowExecutionLogs(
    executionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<MistralStreamWorkflowExecutionLogsResponse, Error> {
    let call = self.call(.streamWorkflowExecutionLogs)
      .path("execution_id", executionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try call.events(decoding: MistralStreamWorkflowExecutionLogsResponse.self)
  }

  public func queryWorkflowExecutionV1WorkflowsExecutionsExecutionIdQueriesPost(
    _ body: MistralQueryInvocationBody,
    executionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralQueryWorkflowResponse {
    let call = self.call(.queryWorkflowExecutionV1WorkflowsExecutionsExecutionIdQueriesPost)
      .path("execution_id", executionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralQueryWorkflowResponse.self)
  }

  public func signalWorkflowExecutionV1WorkflowsExecutionsExecutionIdSignalsPost(
    _ body: MistralSignalInvocationBody,
    executionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralSignalWorkflowResponse {
    let call = self.call(.signalWorkflowExecutionV1WorkflowsExecutionsExecutionIdSignalsPost)
      .path("execution_id", executionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralSignalWorkflowResponse.self)
  }

  public func streamV1WorkflowsExecutionsExecutionIdStreamGet(
    executionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<MistralStreamWorkflowExecutionResponse, Error> {
    let call = self.call(.streamV1WorkflowsExecutionsExecutionIdStreamGet)
      .path("execution_id", executionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try call.events(decoding: MistralStreamWorkflowExecutionResponse.self)
  }

  public func getWorkflowExecutionTraceEvents(
    executionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWorkflowExecutionTraceEventsResponse {
    let call = self.call(.getWorkflowExecutionTraceEvents)
      .path("execution_id", executionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralWorkflowExecutionTraceEventsResponse.self)
  }

  public func getWorkflowExecutionTraceInfo(
    executionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralExecutionTraceInfoResponse {
    let call = self.call(.getWorkflowExecutionTraceInfo)
      .path("execution_id", executionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralExecutionTraceInfoResponse.self)
  }

  public func getWorkflowExecutionTraceOtel(
    executionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWorkflowExecutionTraceOTelResponse {
    let call = self.call(.getWorkflowExecutionTraceOtel)
      .path("execution_id", executionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralWorkflowExecutionTraceOTelResponse.self)
  }

  public func getWorkflowExecutionTraceSummary(
    executionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWorkflowExecutionTraceSummaryResponse {
    let call = self.call(.getWorkflowExecutionTraceSummary)
      .path("execution_id", executionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralWorkflowExecutionTraceSummaryResponse.self)
  }

  public func updateWorkflowExecutionV1WorkflowsExecutionsExecutionIdUpdatesPost(
    _ body: MistralUpdateInvocationBody,
    executionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralUpdateWorkflowResponse {
    let call = self.call(.updateWorkflowExecutionV1WorkflowsExecutionsExecutionIdUpdatesPost)
      .path("execution_id", executionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralUpdateWorkflowResponse.self)
  }

  public func getWorkflowRegistrationsV1WorkflowsRegistrationsGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWorkflowRegistrationListResponse {
    let call = self.call(.getWorkflowRegistrationsV1WorkflowsRegistrationsGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralWorkflowRegistrationListResponse.self)
  }

  public func getWorkflowRegistrationV1WorkflowsRegistrationsWorkflowRegistrationIdGet(
    workflowRegistrationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWorkflowRegistrationGetResponse {
    let call = self.call(.getWorkflowRegistrationV1WorkflowsRegistrationsWorkflowRegistrationIdGet)
      .path("workflow_registration_id", workflowRegistrationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralWorkflowRegistrationGetResponse.self)
  }

  public func executeWorkflowRegistrationV1WorkflowsRegistrationsWorkflowRegistrationIdExecutePost(
    _ body: MistralWorkflowExecutionRequest,
    workflowRegistrationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralExecuteWorkflowRegistrationResponse {
    let call = self.call(
      .executeWorkflowRegistrationV1WorkflowsRegistrationsWorkflowRegistrationIdExecutePost
    )
    .path("workflow_registration_id", workflowRegistrationId)
    .query(query)
    .headers(headers)
    .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralExecuteWorkflowRegistrationResponse.self)
  }

  public func listRunsV1WorkflowsRunsGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWorkflowExecutionListResponse {
    let call = self.call(.listRunsV1WorkflowsRunsGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralWorkflowExecutionListResponse.self)
  }

  public func getRunV1WorkflowsRunsRunIdGet(
    runId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWorkflowExecutionResponse {
    let call = self.call(.getRunV1WorkflowsRunsRunIdGet)
      .path("run_id", runId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralWorkflowExecutionResponse.self)
  }

  public func getRunHistoryV1WorkflowsRunsRunIdHistoryGet(
    runId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralGetRunHistoryResponse {
    let call = self.call(.getRunHistoryV1WorkflowsRunsRunIdHistoryGet)
      .path("run_id", runId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralGetRunHistoryResponse.self)
  }

  public func streamRunHistory(
    runId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<MistralStreamRunHistoryResponse, Error> {
    let call = self.call(.streamRunHistory)
      .path("run_id", runId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try call.events(decoding: MistralStreamRunHistoryResponse.self)
  }

  public func getSchedulesV1WorkflowsSchedulesGet(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWorkflowScheduleListResponse {
    let call = self.call(.getSchedulesV1WorkflowsSchedulesGet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralWorkflowScheduleListResponse.self)
  }

  public func scheduleWorkflowV1WorkflowsSchedulesPost(
    _ body: MistralWorkflowScheduleRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWorkflowScheduleResponse {
    let call = self.call(.scheduleWorkflowV1WorkflowsSchedulesPost)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralWorkflowScheduleResponse.self)
  }

  public func getScheduleV1WorkflowsSchedulesScheduleIdGet(
    scheduleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralScheduleDefinitionOutput {
    let call = self.call(.getScheduleV1WorkflowsSchedulesScheduleIdGet)
      .path("schedule_id", scheduleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralScheduleDefinitionOutput.self)
  }

  public func updateScheduleV1WorkflowsSchedulesScheduleIdPatch(
    _ body: MistralWorkflowScheduleUpdateRequest,
    scheduleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWorkflowScheduleResponse {
    let call = self.call(.updateScheduleV1WorkflowsSchedulesScheduleIdPatch)
      .path("schedule_id", scheduleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralWorkflowScheduleResponse.self)
  }

  public func bulkUnarchiveWorkflowsV1WorkflowsUnarchivePut(
    _ body: MistralWorkflowBulkUnarchiveRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWorkflowBulkUnarchiveResponse {
    let call = self.call(.bulkUnarchiveWorkflowsV1WorkflowsUnarchivePut)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralWorkflowBulkUnarchiveResponse.self)
  }

  public func getWorkflowV1WorkflowsWorkflowIdentifierGet(
    workflowIdentifier: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWorkflowGetResponse {
    let call = self.call(.getWorkflowV1WorkflowsWorkflowIdentifierGet)
      .path("workflow_identifier", workflowIdentifier)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralWorkflowGetResponse.self)
  }

  public func updateWorkflowV1WorkflowsWorkflowIdentifierPut(
    _ body: MistralWorkflowUpdateRequest,
    workflowIdentifier: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWorkflowUpdateResponse {
    let call = self.call(.updateWorkflowV1WorkflowsWorkflowIdentifierPut)
      .path("workflow_identifier", workflowIdentifier)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralWorkflowUpdateResponse.self)
  }

  public func archiveWorkflowV1WorkflowsWorkflowIdentifierArchivePut(
    workflowIdentifier: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWorkflowArchiveResponse {
    let call = self.call(.archiveWorkflowV1WorkflowsWorkflowIdentifierArchivePut)
      .path("workflow_identifier", workflowIdentifier)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralWorkflowArchiveResponse.self)
  }

  public func executeWorkflowV1WorkflowsWorkflowIdentifierExecutePost(
    _ body: MistralWorkflowExecutionRequest,
    workflowIdentifier: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralExecuteWorkflowResponse {
    let call = self.call(.executeWorkflowV1WorkflowsWorkflowIdentifierExecutePost)
      .path("workflow_identifier", workflowIdentifier)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralExecuteWorkflowResponse.self)
  }

  public func unarchiveWorkflowV1WorkflowsWorkflowIdentifierUnarchivePut(
    workflowIdentifier: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWorkflowUnarchiveResponse {
    let call = self.call(.unarchiveWorkflowV1WorkflowsWorkflowIdentifierUnarchivePut)
      .path("workflow_identifier", workflowIdentifier)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralWorkflowUnarchiveResponse.self)
  }

  public func getWorkflowMetricsV1WorkflowsWorkflowNameMetricsGet(
    workflowName: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralWorkflowMetrics {
    let call = self.call(.getWorkflowMetricsV1WorkflowsWorkflowNameMetricsGet)
      .path("workflow_name", workflowName)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralWorkflowMetrics.self)
  }

  public func audioV2VoicesList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralVoiceListPage {
    let call = self.call(.audioV2VoicesList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralVoiceListPage.self)
  }

  public func promptsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListPromptsResponse {
    let call = self.call(.promptsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListPromptsResponse.self)
  }

  public func promptsCreate(
    _ body: MistralCreatePromptRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralPrompt {
    let call = self.call(.promptsCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralPrompt.self)
  }

  public func promptsGet(
    promptId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralPrompt {
    let call = self.call(.promptsGet)
      .path("prompt_id", promptId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralPrompt.self)
  }

  public func promptsUpdate(
    _ body: MistralPromptsUpdateRequest,
    promptId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralPrompt {
    let call = self.call(.promptsUpdate)
      .path("prompt_id", promptId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralPrompt.self)
  }

  public func promptsDelete(
    promptId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDeletePromptResponse {
    let call = self.call(.promptsDelete)
      .path("prompt_id", promptId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralDeletePromptResponse.self)
  }

  public func promptsListVersions(
    promptId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListPromptVersionsResponse {
    let call = self.call(.promptsListVersions)
      .path("prompt_id", promptId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListPromptVersionsResponse.self)
  }

  public func promptsCreateVersion(
    _ body: MistralPromptsCreateVersionRequest,
    promptId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralCreatePromptVersionResponse {
    let call = self.call(.promptsCreateVersion)
      .path("prompt_id", promptId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralCreatePromptVersionResponse.self)
  }

  public func promptsGetVersion(
    promptId: String,
    version: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralPrompt {
    let call = self.call(.promptsGetVersion)
      .path("prompt_id", promptId)
      .path("version", version)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralPrompt.self)
  }

  public func promptsUpdateVersionMetadata(
    _ body: MistralPromptsUpdateVersionMetadataRequest,
    promptId: String,
    version: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralPrompt {
    let call = self.call(.promptsUpdateVersionMetadata)
      .path("prompt_id", promptId)
      .path("version", version)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralPrompt.self)
  }

  public func skillsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListSkillsResponse {
    let call = self.call(.skillsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListSkillsResponse.self)
  }

  public func skillsCreate(
    _ body: MistralCreateSkillRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralSkill {
    let call = self.call(.skillsCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralSkill.self)
  }

  public func skillsGet(
    skillId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralSkill {
    let call = self.call(.skillsGet)
      .path("skill_id", skillId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralSkill.self)
  }

  public func skillsUpdate(
    _ body: MistralSkillsUpdateRequest,
    skillId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralSkill {
    let call = self.call(.skillsUpdate)
      .path("skill_id", skillId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralSkill.self)
  }

  public func skillsDelete(
    skillId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralDeleteSkillResponse {
    let call = self.call(.skillsDelete)
      .path("skill_id", skillId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralDeleteSkillResponse.self)
  }

  public func skillsListVersions(
    skillId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralListSkillVersionsResponse {
    let call = self.call(.skillsListVersions)
      .path("skill_id", skillId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralListSkillVersionsResponse.self)
  }

  public func skillsCreateVersion(
    _ body: MistralSkillsCreateVersionRequest,
    skillId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralCreateSkillVersionResponse {
    let call = self.call(.skillsCreateVersion)
      .path("skill_id", skillId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralCreateSkillVersionResponse.self)
  }

  public func skillsGetVersion(
    skillId: String,
    version: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralSkill {
    let call = self.call(.skillsGetVersion)
      .path("skill_id", skillId)
      .path("version", version)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(MistralSkill.self)
  }

  public func skillsUpdateVersionMetadata(
    _ body: MistralSkillsUpdateVersionMetadataRequest,
    skillId: String,
    version: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> MistralSkill {
    let call = self.call(.skillsUpdateVersionMetadata)
      .path("skill_id", skillId)
      .path("version", version)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(MistralSkill.self)
  }
}
