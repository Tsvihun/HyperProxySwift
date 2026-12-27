//
//  PerplexityOperation.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
@_exported import HyperProxyCore
@_exported import HyperProxyProviders

public enum PerplexityOperation: String, HyperProxyCatalogOperation {
  public static var providerDefinition: HyperProxyProviderDefinition {
    HyperProxyProviders.perplexity
  }
  /// `GET v1/admin/audit-events`
  case listAdminAuditEventsV1AdminAuditEventsGet =
    "list.admin.audit.events.v1.admin.audit.events.get"
  /// `POST orchestrator/v1/chat/completions`
  case gatewayCreateChatCompletion = "gateway.create.chat.completion"
  /// `POST orchestrator/v1/messages`
  case gatewayCreateMessage = "gateway.create.message"
  /// `GET orchestrator/v1/models`
  case gatewayListModels = "gateway.list.models"
  /// `GET orchestrator/v1/models/{model}`
  case gatewayRetrieveModel = "gateway.retrieve.model"
  /// `POST orchestrator/v1/responses`
  case gatewayCreateResponse = "gateway.create.response"
  /// `POST search`
  case searchSearchPost = "search.search.post"
  /// `POST v1/agent`
  case agentCreate = "agent.create"
  /// `GET v1/agent/{id}`
  case retrieveAgent = "retrieveAgent"
  /// `GET v1/agent/{id}/agents/{agent}`
  case retrieveAgentChild = "retrieveAgentChild"
  /// `POST v1/agent/{id}/agents/{agent}/cancel`
  case cancelAgentChild = "cancelAgentChild"
  /// `POST v1/agent/{id}/browser/live_view`
  case createAgentBrowserLiveView = "createAgentBrowserLiveView"
  /// `POST v1/agent/{id}/cancel`
  case cancelAgentResponse = "cancelAgentResponse"
  /// `GET v1/agent/{id}/files`
  case listAgentFiles = "listAgentFiles"
  /// `GET v1/agent/{id}/files/{file_id}/content`
  case downloadAgentFile = "downloadAgentFile"
  /// `GET v1/analytics/computer/usage`
  case getComputerUsageAnalytics = "getComputerUsageAnalytics"
  /// `GET v1/async/sonar`
  case listAsyncChatCompletionsAsyncChatCompletionsGet =
    "list.async.chat.completions.async.chat.completions.get"
  /// `POST v1/async/sonar`
  case sonarCreateAsync = "sonar.createAsync"
  /// `GET v1/async/sonar/{request_id}`
  case sonarRetrieveAsync = "sonar.retrieveAsync"
  /// `GET v1/batches`
  case listBatches = "listBatches"
  /// `POST v1/batches`
  case createBatch = "createBatch"
  /// `GET v1/batches/{batch_id}`
  case getBatch = "getBatch"
  /// `POST v1/batches/{batch_id}/cancel`
  case cancelBatch = "cancelBatch"
  /// `POST v1/context`
  case context = "context"
  /// `POST v1/contextualizedembeddings`
  case contextualizedEmbeddingsV1ContextualizedembeddingsPost =
    "contextualized.embeddings.v1.contextualizedembeddings.post"
  /// `POST v1/decisions`
  case decisionsV1DecisionsPost = "decisions.v1.decisions.post"
  /// `POST v1/embeddings`
  case embeddingsV1EmbeddingsPost = "embeddings.v1.embeddings.post"
  /// `GET v1/files`
  case listFiles = "listFiles"
  /// `POST v1/files`
  case createFile = "createFile"
  /// `DELETE v1/files/{file_id}`
  case deleteFile = "deleteFile"
  /// `GET v1/files/{file_id}`
  case getFile = "getFile"
  /// `GET v1/files/{file_id}/content`
  case getFileContent = "getFileContent"
  /// `GET v1/models`
  case modelsList = "models.list"
  /// `GET v1/monitors`
  case listMonitors = "listMonitors"
  /// `POST v1/monitors`
  case createMonitor = "createMonitor"
  /// `DELETE v1/monitors/{monitor_id}`
  case deleteMonitor = "deleteMonitor"
  /// `GET v1/monitors/{monitor_id}`
  case getMonitor = "getMonitor"
  /// `PATCH v1/monitors/{monitor_id}`
  case updateMonitor = "updateMonitor"
  /// `POST v1/monitors/{monitor_id}/pause`
  case pauseMonitor = "pauseMonitor"
  /// `POST v1/monitors/{monitor_id}/resume`
  case resumeMonitor = "resumeMonitor"
  /// `POST v1/monitors/{monitor_id}/run`
  case runMonitor = "runMonitor"
  /// `GET v1/monitors/{monitor_id}/runs`
  case listMonitorRuns = "listMonitorRuns"
  /// `GET v1/monitors/{monitor_id}/runs/{run_id}`
  case getMonitorRun = "getMonitorRun"
  /// `POST v1/monitors/{monitor_id}/webhook/test`
  case testMonitorWebhook = "testMonitorWebhook"
  /// `POST v1/search`
  case searchCreate = "search.create"
  /// `POST v1/search/images`
  case searchImages = "searchImages"
  /// `POST v1/search/videos`
  case searchVideos = "searchVideos"
  /// `GET v1/skills`
  case listSkills = "listSkills"
  /// `POST v1/skills`
  case createSkill = "createSkill"
  /// `DELETE v1/skills/{skill_id}`
  case deleteSkill = "deleteSkill"
  /// `GET v1/skills/{skill_id}`
  case getSkill = "getSkill"
  /// `PUT v1/skills/{skill_id}`
  case updateSkill = "updateSkill"
  /// `GET v1/skills/{skill_id}/download`
  case downloadSkill = "downloadSkill"
  /// `GET v1/skills/{skill_id}/revisions`
  case listSkillRevisions = "listSkillRevisions"
  /// `POST v1/sonar`
  case sonarCreate = "sonar.create"
  /// `GET v2/analytics/computer/usage`
  case getComputerUsageAnalyticsV2 = "getComputerUsageAnalyticsV2"
}
