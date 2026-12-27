//
//  HyperProxyProviderService+Perplexity.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
@_exported import HyperProxyCore
@_exported import HyperProxyProviders

/// Discoverable calls for every operation in the official provider snapshot.
extension HyperProxyProviderService where Operation == PerplexityOperation {
  /// `POST orchestrator/v1/chat/completions`
  public var gatewayCreateChatCompletion: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.gatewayCreateChatCompletion)
  }
  /// `POST orchestrator/v1/messages`
  public var gatewayCreateMessage: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.gatewayCreateMessage)
  }
  /// `GET orchestrator/v1/models`
  public var gatewayListModels: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.gatewayListModels)
  }
  /// `GET orchestrator/v1/models/{model}`
  public var gatewayRetrieveModel: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.gatewayRetrieveModel)
  }
  /// `POST orchestrator/v1/responses`
  public var gatewayCreateResponse: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.gatewayCreateResponse)
  }
  /// `POST search`
  public var searchSearchPost: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.searchSearchPost)
  }
  /// `POST v1/agent`
  public var agentCreate: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.agentCreate)
  }
  /// `GET v1/agent/{id}`
  public var retrieveAgent: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.retrieveAgent)
  }
  /// `GET v1/agent/{id}/agents/{agent}`
  public var retrieveAgentChild: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.retrieveAgentChild)
  }
  /// `POST v1/agent/{id}/agents/{agent}/cancel`
  public var cancelAgentChild: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.cancelAgentChild)
  }
  /// `POST v1/agent/{id}/browser/live_view`
  public var createAgentBrowserLiveView: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.createAgentBrowserLiveView)
  }
  /// `POST v1/agent/{id}/cancel`
  public var cancelAgentResponse: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.cancelAgentResponse)
  }
  /// `GET v1/agent/{id}/files`
  public var listAgentFiles: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.listAgentFiles)
  }
  /// `GET v1/agent/{id}/files/{file_id}/content`
  public var downloadAgentFile: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.downloadAgentFile)
  }
  /// `GET v1/analytics/computer/usage`
  public var getComputerUsageAnalytics: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.getComputerUsageAnalytics)
  }
  /// `GET v1/async/sonar`
  public var listAsyncChatCompletionsAsyncChatCompletionsGet:
    HyperProxyProviderCall<PerplexityOperation>
  {
    self.call(.listAsyncChatCompletionsAsyncChatCompletionsGet)
  }
  /// `POST v1/async/sonar`
  public var sonarCreateAsync: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.sonarCreateAsync)
  }
  /// `GET v1/async/sonar/{request_id}`
  public var sonarRetrieveAsync: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.sonarRetrieveAsync)
  }
  /// `GET v1/batches`
  public var listBatches: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.listBatches)
  }
  /// `POST v1/batches`
  public var createBatch: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.createBatch)
  }
  /// `GET v1/batches/{batch_id}`
  public var getBatch: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.getBatch)
  }
  /// `POST v1/batches/{batch_id}/cancel`
  public var cancelBatch: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.cancelBatch)
  }
  /// `POST v1/context`
  public var context: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.context)
  }
  /// `POST v1/contextualizedembeddings`
  public var contextualizedEmbeddingsV1ContextualizedembeddingsPost:
    HyperProxyProviderCall<PerplexityOperation>
  {
    self.call(.contextualizedEmbeddingsV1ContextualizedembeddingsPost)
  }
  /// `POST v1/decisions`
  public var decisionsV1DecisionsPost: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.decisionsV1DecisionsPost)
  }
  /// `POST v1/embeddings`
  public var embeddingsV1EmbeddingsPost: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.embeddingsV1EmbeddingsPost)
  }
  /// `GET v1/files`
  public var listFiles: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.listFiles)
  }
  /// `POST v1/files`
  public var createFile: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.createFile)
  }
  /// `DELETE v1/files/{file_id}`
  public var deleteFile: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.deleteFile)
  }
  /// `GET v1/files/{file_id}`
  public var getFile: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.getFile)
  }
  /// `GET v1/files/{file_id}/content`
  public var getFileContent: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.getFileContent)
  }
  /// `GET v1/models`
  public var modelsList: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.modelsList)
  }
  /// `GET v1/monitors`
  public var listMonitors: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.listMonitors)
  }
  /// `POST v1/monitors`
  public var createMonitor: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.createMonitor)
  }
  /// `DELETE v1/monitors/{monitor_id}`
  public var deleteMonitor: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.deleteMonitor)
  }
  /// `GET v1/monitors/{monitor_id}`
  public var getMonitor: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.getMonitor)
  }
  /// `PATCH v1/monitors/{monitor_id}`
  public var updateMonitor: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.updateMonitor)
  }
  /// `POST v1/monitors/{monitor_id}/pause`
  public var pauseMonitor: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.pauseMonitor)
  }
  /// `POST v1/monitors/{monitor_id}/resume`
  public var resumeMonitor: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.resumeMonitor)
  }
  /// `POST v1/monitors/{monitor_id}/run`
  public var runMonitor: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.runMonitor)
  }
  /// `GET v1/monitors/{monitor_id}/runs`
  public var listMonitorRuns: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.listMonitorRuns)
  }
  /// `GET v1/monitors/{monitor_id}/runs/{run_id}`
  public var getMonitorRun: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.getMonitorRun)
  }
  /// `POST v1/monitors/{monitor_id}/webhook/test`
  public var testMonitorWebhook: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.testMonitorWebhook)
  }
  /// `POST v1/search`
  public var searchCreate: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.searchCreate)
  }
  /// `POST v1/search/images`
  public var searchImages: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.searchImages)
  }
  /// `POST v1/search/videos`
  public var searchVideos: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.searchVideos)
  }
  /// `GET v1/skills`
  public var listSkills: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.listSkills)
  }
  /// `POST v1/skills`
  public var createSkill: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.createSkill)
  }
  /// `DELETE v1/skills/{skill_id}`
  public var deleteSkill: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.deleteSkill)
  }
  /// `GET v1/skills/{skill_id}`
  public var getSkill: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.getSkill)
  }
  /// `PUT v1/skills/{skill_id}`
  public var updateSkill: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.updateSkill)
  }
  /// `GET v1/skills/{skill_id}/download`
  public var downloadSkill: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.downloadSkill)
  }
  /// `GET v1/skills/{skill_id}/revisions`
  public var listSkillRevisions: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.listSkillRevisions)
  }
  /// `POST v1/sonar`
  public var sonarCreate: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.sonarCreate)
  }
  /// `GET v2/analytics/computer/usage`
  public var getComputerUsageAnalyticsV2: HyperProxyProviderCall<PerplexityOperation> {
    self.call(.getComputerUsageAnalyticsV2)
  }

  /// Organization-administration operations. Kept out of the
  /// main autocomplete surface; the routes still run through the
  /// same service and transport.
  public var admin: PerplexityAdminCalls {
    PerplexityAdminCalls(service: self)
  }
}
