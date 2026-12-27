//
//  HyperProxyProviderService+ElevenLabs.swift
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
extension HyperProxyProviderService where Operation == ElevenLabsOperation {
  /// `GET v1/convai/agents/{agent_id}/branches/{branch_id}/rebase-preview`
  public var rebasePreviewRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.rebasePreviewRoute)
  }
  /// `GET v1/convai/agents/{agent_id}/branches/{source_branch_id}/merge-preview`
  public var mergePreviewRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.mergePreviewRoute)
  }
  /// `GET v1/convai/scoped/agents/{agent_id}/branches/{branch_id}/rebase-preview`
  public var rebasePreviewScopedRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.rebasePreviewScopedRoute)
  }
  /// `GET v1/convai/scoped/agents/{agent_id}/branches/{source_branch_id}/merge-preview`
  public var mergePreviewScopedRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.mergePreviewScopedRoute)
  }
  /// `POST v1/text-to-voice`
  public var createVoice: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createVoice)
  }
  /// `POST v1/text-to-voice/create-previews`
  public var textToVoice: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.textToVoice)
  }
  /// `GET v1/text-to-voice/{generated_voice_id}/stream`
  public var textToVoicePreviewStream: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.textToVoicePreviewStream)
  }
  /// `GET docs`
  public var redirectToMintlify: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.redirectToMintlify)
  }
  /// `GET v1/assets`
  public var listAssets: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listAssets)
  }
  /// `POST v1/assets`
  public var uploadAsset: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.uploadAsset)
  }
  /// `DELETE v1/assets/{asset_id}`
  public var deleteAssetEndpoint: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteAssetEndpoint)
  }
  /// `GET v1/assets/{asset_id}`
  public var getAsset: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAsset)
  }
  /// `GET v1/audio-effects/catalog`
  public var getAudioEffectsCatalog: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAudioEffectsCatalog)
  }
  /// `POST v1/audio-isolation`
  public var audioIsolationCreate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.audioIsolationCreate)
  }
  /// `GET v1/audio-isolation/history`
  public var getAudioIsolationHistory: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAudioIsolationHistory)
  }
  /// `DELETE v1/audio-isolation/history/{history_item_id}`
  public var deleteAudioIsolationHistoryItem: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteAudioIsolationHistoryItem)
  }
  /// `POST v1/audio-isolation/stream`
  public var audioIsolationStream: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.audioIsolationStream)
  }
  /// `POST v1/audio-native`
  public var createAudioNativeProject: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createAudioNativeProject)
  }
  /// `POST v1/audio-native/content`
  public var audioNativeUpdateContentFromUrl: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.audioNativeUpdateContentFromUrl)
  }
  /// `POST v1/audio-native/{project_id}/content`
  public var audioNativeProjectUpdateContentEndpoint: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.audioNativeProjectUpdateContentEndpoint)
  }
  /// `GET v1/audio-native/{project_id}/settings`
  public var getAudioNativeProjectSettingsEndpoint: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAudioNativeProjectSettingsEndpoint)
  }
  /// `POST v1/content-provenance/watermark`
  public var checkContentProvenanceWatermark: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.checkContentProvenanceWatermark)
  }
  /// `GET v1/convai/agent-testing`
  public var listChatResponseTestsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listChatResponseTestsRoute)
  }
  /// `POST v1/convai/agent-testing/bulk-move`
  public var agentTestingBulkMoveRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.agentTestingBulkMoveRoute)
  }
  /// `POST v1/convai/agent-testing/create`
  public var createAgentResponseTestRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createAgentResponseTestRoute)
  }
  /// `POST v1/convai/agent-testing/folders`
  public var createAgentTestFolderRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createAgentTestFolderRoute)
  }
  /// `DELETE v1/convai/agent-testing/folders/{folder_id}`
  public var deleteAgentTestFolderRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteAgentTestFolderRoute)
  }
  /// `GET v1/convai/agent-testing/folders/{folder_id}`
  public var getAgentTestFolderRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAgentTestFolderRoute)
  }
  /// `PATCH v1/convai/agent-testing/folders/{folder_id}`
  public var updateAgentTestFolderRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateAgentTestFolderRoute)
  }
  /// `POST v1/convai/agent-testing/summaries`
  public var getAgentResponseTestsSummariesRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAgentResponseTestsSummariesRoute)
  }
  /// `DELETE v1/convai/agent-testing/{test_id}`
  public var deleteChatResponseTestRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteChatResponseTestRoute)
  }
  /// `GET v1/convai/agent-testing/{test_id}`
  public var getAgentResponseTestRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAgentResponseTestRoute)
  }
  /// `PUT v1/convai/agent-testing/{test_id}`
  public var updateAgentResponseTestRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateAgentResponseTestRoute)
  }
  /// `GET v1/convai/agent/{agent_id}/knowledge-base/size`
  public var getAgentKnowledgeBaseSize: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAgentKnowledgeBaseSize)
  }
  /// `POST v1/convai/agent/{agent_id}/llm-usage/calculate`
  public var getAgentLlmExpectedCostCalculation: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAgentLlmExpectedCostCalculation)
  }
  /// `GET v1/convai/agents`
  public var conversationalAIAgentsList: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.conversationalAIAgentsList)
  }
  /// `POST v1/convai/agents/create`
  public var conversationalAIAgentsCreate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.conversationalAIAgentsCreate)
  }
  /// `GET v1/convai/agents/summaries`
  public var getAgentSummariesRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAgentSummariesRoute)
  }
  /// `DELETE v1/convai/agents/{agent_id}`
  public var conversationalAIAgentsDelete: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.conversationalAIAgentsDelete)
  }
  /// `GET v1/convai/agents/{agent_id}`
  public var conversationalAIAgentsRetrieve: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.conversationalAIAgentsRetrieve)
  }
  /// `PATCH v1/convai/agents/{agent_id}`
  public var conversationalAIAgentsUpdate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.conversationalAIAgentsUpdate)
  }
  /// `POST v1/convai/agents/{agent_id}/avatar`
  public var postAgentAvatarRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.postAgentAvatarRoute)
  }
  /// `GET v1/convai/agents/{agent_id}/branches`
  public var getBranchesRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getBranchesRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/branches`
  public var createBranchRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createBranchRoute)
  }
  /// `GET v1/convai/agents/{agent_id}/branches/{branch_id}`
  public var getBranchRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getBranchRoute)
  }
  /// `PATCH v1/convai/agents/{agent_id}/branches/{branch_id}`
  public var updateBranchRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateBranchRoute)
  }
  /// `GET v1/convai/agents/{agent_id}/branches/{branch_id}/procedures`
  public var listProceduresRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listProceduresRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/branches/{branch_id}/procedures`
  public var createProcedureRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createProcedureRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/branches/{branch_id}/procedures/compile`
  public var compileProceduresRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.compileProceduresRoute)
  }
  /// `DELETE v1/convai/agents/{agent_id}/branches/{branch_id}/procedures/{procedure_id}`
  public var removeProcedureRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.removeProcedureRoute)
  }
  /// `GET v1/convai/agents/{agent_id}/branches/{branch_id}/procedures/{procedure_id}`
  public var getProcedureRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getProcedureRoute)
  }
  /// `DELETE v1/convai/agents/{agent_id}/branches/{branch_id}/procedures/{procedure_id}/draft`
  public var deleteProcedureDraftRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteProcedureDraftRoute)
  }
  /// `GET v1/convai/agents/{agent_id}/branches/{branch_id}/procedures/{procedure_id}/draft`
  public var getProcedureDraftRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getProcedureDraftRoute)
  }
  /// `PATCH v1/convai/agents/{agent_id}/branches/{branch_id}/procedures/{procedure_id}/draft`
  public var updateProcedureDraftRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateProcedureDraftRoute)
  }
  /// `PATCH v1/convai/agents/{agent_id}/branches/{branch_id}/procedures/{procedure_id}/visibility`
  public var updateProcedureVisibilityRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateProcedureVisibilityRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/branches/{branch_id}/rebase`
  public var rebaseBranchRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.rebaseBranchRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/branches/{branch_id}/revert`
  public var revertBranchRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.revertBranchRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/branches/{source_branch_id}/merge`
  public var mergeBranchIntoTarget: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.mergeBranchIntoTarget)
  }
  /// `GET v1/convai/agents/{agent_id}/deployments`
  public var listAgentDeploymentsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listAgentDeploymentsRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/deployments`
  public var createAgentDeploymentRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createAgentDeploymentRoute)
  }
  /// `DELETE v1/convai/agents/{agent_id}/drafts`
  public var deleteAgentDraftRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteAgentDraftRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/drafts`
  public var createAgentDraftRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createAgentDraftRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/duplicate`
  public var duplicateAgentRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.duplicateAgentRoute)
  }
  /// `DELETE v1/convai/agents/{agent_id}/hold-audio`
  public var deleteAgentHoldAudioRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteAgentHoldAudioRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/hold-audio`
  public var postAgentHoldAudioRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.postAgentHoldAudioRoute)
  }
  /// `GET v1/convai/agents/{agent_id}/issues`
  public var listAgentIssuesRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listAgentIssuesRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/issues`
  public var createManualAgentIssueRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createManualAgentIssueRoute)
  }
  /// `GET v1/convai/agents/{agent_id}/issues/assignable-users`
  public var getAgentIssueAssignableUsersRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAgentIssueAssignableUsersRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/knowledge-base/rag-query`
  public var queryAgentKnowledgeBaseRagRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.queryAgentKnowledgeBaseRagRoute)
  }
  /// `GET v1/convai/agents/{agent_id}/link`
  public var getAgentLinkRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAgentLinkRoute)
  }
  /// `GET v1/convai/agents/{agent_id}/merge-proposals`
  public var listMergeProposalsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listMergeProposalsRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/merge-proposals`
  public var createMergeProposalRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createMergeProposalRoute)
  }
  /// `GET v1/convai/agents/{agent_id}/merge-proposals/{merge_proposal_id}`
  public var getMergeProposalRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getMergeProposalRoute)
  }
  /// `PATCH v1/convai/agents/{agent_id}/merge-proposals/{merge_proposal_id}`
  public var updateMergeProposalRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateMergeProposalRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/merge-proposals/{merge_proposal_id}/comments`
  public var addMergeProposalCommentRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.addMergeProposalCommentRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/merge-proposals/{merge_proposal_id}/merge`
  public var acceptMergeProposalRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.acceptMergeProposalRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/merge-proposals/{merge_proposal_id}/reviews`
  public var submitMergeProposalReviewRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.submitMergeProposalReviewRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/run-tests`
  public var runAgentTestSuiteRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.runAgentTestSuiteRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/simulate-conversation`
  public var runConversationSimulationRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.runConversationSimulationRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/simulate-conversation/stream`
  public var runConversationSimulationRouteStream: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.runConversationSimulationRouteStream)
  }
  /// `GET v1/convai/agents/{agent_id}/subagent-dependents`
  public var getAgentSubagentDependentsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAgentSubagentDependentsRoute)
  }
  /// `GET v1/convai/agents/{agent_id}/topics`
  public var getAgentTopicsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAgentTopicsRoute)
  }
  /// `GET v1/convai/agents/{agent_id}/triage-tickets`
  public var listAgentConversationTicketsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listAgentConversationTicketsRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/triage-tickets`
  public var createManualAgentTicketRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createManualAgentTicketRoute)
  }
  /// `GET v1/convai/agents/{agent_id}/triage-tickets/assignable-users`
  public var getAssignableUsersRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAssignableUsersRoute)
  }
  /// `DELETE v1/convai/agents/{agent_id}/user-memory/entities/{entity_id}`
  public var deleteUserMemoryEntityRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteUserMemoryEntityRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/user-memory/erase`
  public var eraseUserMemoryRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.eraseUserMemoryRoute)
  }
  /// `POST v1/convai/agents/{agent_id}/user-memory/export`
  public var exportUserMemoryRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.exportUserMemoryRoute)
  }
  /// `DELETE v1/convai/agents/{agent_id}/user-memory/facts/{fact_id}`
  public var deleteUserMemoryFactRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteUserMemoryFactRoute)
  }
  /// `GET v1/convai/agents/{agent_id}/versions/{version_id}`
  public var getVersionMetadataRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getVersionMetadataRoute)
  }
  /// `GET v1/convai/agents/{agent_id}/widget`
  public var getAgentWidgetRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAgentWidgetRoute)
  }
  /// `GET v1/convai/analysis-items`
  public var listAnalysisItemsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listAnalysisItemsRoute)
  }
  /// `POST v1/convai/analysis-items`
  public var createAnalysisItemRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createAnalysisItemRoute)
  }
  /// `DELETE v1/convai/analysis-items/{analysis_item_id}`
  public var deleteAnalysisItemRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteAnalysisItemRoute)
  }
  /// `GET v1/convai/analysis-items/{analysis_item_id}`
  public var getAnalysisItemRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAnalysisItemRoute)
  }
  /// `PATCH v1/convai/analysis-items/{analysis_item_id}`
  public var updateAnalysisItemRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateAnalysisItemRoute)
  }
  /// `PATCH v1/convai/analysis-items/{analysis_item_id}/attachments`
  public var updateAnalysisItemAttachmentsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateAnalysisItemAttachmentsRoute)
  }
  /// `POST v1/convai/analysis-items/{analysis_item_id}/copy`
  public var copyAnalysisItemRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.copyAnalysisItemRoute)
  }
  /// `GET v1/convai/analysis-items/{analysis_item_id}/dependent-agents`
  public var getAnalysisItemDependentAgentsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAnalysisItemDependentAgentsRoute)
  }
  /// `GET v1/convai/analysis-items/{analysis_item_id}/versions`
  public var listAnalysisItemVersionsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listAnalysisItemVersionsRoute)
  }
  /// `GET v1/convai/analytics/live-count`
  public var getLiveCount: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getLiveCount)
  }
  /// `POST v1/convai/batch-calling/submit`
  public var createBatchCall: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createBatchCall)
  }
  /// `GET v1/convai/batch-calling/workspace`
  public var getWorkspaceBatchCalls: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getWorkspaceBatchCalls)
  }
  /// `DELETE v1/convai/batch-calling/{batch_id}`
  public var deleteBatchCall: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteBatchCall)
  }
  /// `GET v1/convai/batch-calling/{batch_id}`
  public var getBatchCall: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getBatchCall)
  }
  /// `POST v1/convai/batch-calling/{batch_id}/cancel`
  public var cancelBatchCall: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.cancelBatchCall)
  }
  /// `GET v1/convai/batch-calling/{batch_id}/export`
  public var exportBatchCall: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.exportBatchCall)
  }
  /// `POST v1/convai/batch-calling/{batch_id}/retry`
  public var retryBatchCall: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.retryBatchCall)
  }
  /// `GET v1/convai/conversation`
  public var conversationalAIWebsocket: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.conversationalAIWebsocket)
  }
  /// `GET v1/convai/conversation/get-signed-url`
  public var getConversationSignedLink: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getConversationSignedLink)
  }
  /// `GET v1/convai/conversation/get_signed_url`
  public var getSignedUrlDeprecated: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getSignedUrlDeprecated)
  }
  /// `GET v1/convai/conversation/token`
  public var getLivekitToken: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getLivekitToken)
  }
  /// `GET v1/convai/conversations`
  public var getConversationHistoriesRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getConversationHistoriesRoute)
  }
  /// `POST v1/convai/conversations`
  public var createAgentConversationRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createAgentConversationRoute)
  }
  /// `GET v1/convai/conversations/messages/smart-search`
  public var smartSearchConversationMessagesRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smartSearchConversationMessagesRoute)
  }
  /// `GET v1/convai/conversations/messages/text-search`
  public var textSearchConversationMessagesRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.textSearchConversationMessagesRoute)
  }
  /// `GET v1/convai/conversations/resolve`
  public var resolveConversationReferenceRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.resolveConversationReferenceRoute)
  }
  /// `DELETE v1/convai/conversations/{conversation_id}`
  public var deleteConversationRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteConversationRoute)
  }
  /// `GET v1/convai/conversations/{conversation_id}`
  public var getConversationHistoryRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getConversationHistoryRoute)
  }
  /// `POST v1/convai/conversations/{conversation_id}/analysis/evaluations/run`
  public var runConversationEvaluations: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.runConversationEvaluations)
  }
  /// `POST v1/convai/conversations/{conversation_id}/analysis/run`
  public var runConversationAnalysis: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.runConversationAnalysis)
  }
  /// `GET v1/convai/conversations/{conversation_id}/audio`
  public var getConversationAudioRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getConversationAudioRoute)
  }
  /// `POST v1/convai/conversations/{conversation_id}/feedback`
  public var postConversationFeedbackRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.postConversationFeedbackRoute)
  }
  /// `POST v1/convai/conversations/{conversation_id}/files`
  public var uploadFileRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.uploadFileRoute)
  }
  /// `DELETE v1/convai/conversations/{conversation_id}/files/{file_id}`
  public var cancelFileUploadRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.cancelFileUploadRoute)
  }
  /// `GET v1/convai/conversations/{conversation_id}/files/{file_id}`
  public var getConversationFileRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getConversationFileRoute)
  }
  /// `POST v1/convai/conversations/{conversation_id}/messages`
  public var sendConversationMessageRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.sendConversationMessageRoute)
  }
  /// `POST v1/convai/conversations/{conversation_id}/messages/stream`
  public var sendConversationMessageStreamRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.sendConversationMessageStreamRoute)
  }
  /// `GET v1/convai/conversations/{conversation_id}/sip-messages`
  public var getConversationSipMessages: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getConversationSipMessages)
  }
  /// `POST v1/convai/conversations/{conversation_id}/stop`
  public var stopConversationTurnRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.stopConversationTurnRoute)
  }
  /// `GET v1/convai/conversations/{conversation_id}/summary`
  public var getConversationSummaryRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getConversationSummaryRoute)
  }
  /// `POST v1/convai/conversations/{conversation_id}/tags`
  public var assignConversationTagsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.assignConversationTagsRoute)
  }
  /// `DELETE v1/convai/conversations/{conversation_id}/tags/{tag_id}`
  public var unassignConversationTagRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.unassignConversationTagRoute)
  }
  /// `GET v1/convai/conversations/{conversation_id}/turns/{turn_id}`
  public var getConversationTurnRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getConversationTurnRoute)
  }
  /// `GET v1/convai/conversations/{conversation_id}/turns/{turn_id}/events`
  public var streamConversationTurnEventsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.streamConversationTurnEventsRoute)
  }
  /// `GET v1/convai/environment-variables`
  public var listEnvironmentVariables: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listEnvironmentVariables)
  }
  /// `POST v1/convai/environment-variables`
  public var createEnvironmentVariable: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createEnvironmentVariable)
  }
  /// `DELETE v1/convai/environment-variables/{env_var_id}`
  public var deleteEnvironmentVariable: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteEnvironmentVariable)
  }
  /// `GET v1/convai/environment-variables/{env_var_id}`
  public var getEnvironmentVariable: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getEnvironmentVariable)
  }
  /// `PATCH v1/convai/environment-variables/{env_var_id}`
  public var updateEnvironmentVariable: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateEnvironmentVariable)
  }
  /// `GET v1/convai/environments`
  public var listEnvironments: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listEnvironments)
  }
  /// `POST v1/convai/environments`
  public var createEnvironment: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createEnvironment)
  }
  /// `DELETE v1/convai/environments/{environment}`
  public var deleteEnvironment: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteEnvironment)
  }
  /// `POST v1/convai/exotel/outbound-call`
  public var handleExotelOutboundCall: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.handleExotelOutboundCall)
  }
  /// `GET v1/convai/issues`
  public var listWorkspaceAgentIssuesRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listWorkspaceAgentIssuesRoute)
  }
  /// `POST v1/convai/issues`
  public var createAgentIssueRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createAgentIssueRoute)
  }
  /// `DELETE v1/convai/issues/{issue_id}`
  public var deleteAgentIssueRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteAgentIssueRoute)
  }
  /// `GET v1/convai/issues/{issue_id}`
  public var getAgentIssueRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAgentIssueRoute)
  }
  /// `PATCH v1/convai/issues/{issue_id}`
  public var updateAgentIssueRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateAgentIssueRoute)
  }
  /// `POST v1/convai/issues/{issue_id}/comments`
  public var addAgentIssueCommentRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.addAgentIssueCommentRoute)
  }
  /// `POST v1/convai/issues/{issue_id}/merge`
  public var mergeAgentIssuesRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.mergeAgentIssuesRoute)
  }
  /// `POST v1/convai/issues/{issue_id}/turn-comments`
  public var addAgentIssueTurnCommentRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.addAgentIssueTurnCommentRoute)
  }
  /// `GET v1/convai/knowledge-base`
  public var getKnowledgeBaseListRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getKnowledgeBaseListRoute)
  }
  /// `POST v1/convai/knowledge-base`
  public var addDocumentationToKnowledgeBase: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.addDocumentationToKnowledgeBase)
  }
  /// `POST v1/convai/knowledge-base/bulk-delete`
  public var postKnowledgeBaseBulkDeleteRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.postKnowledgeBaseBulkDeleteRoute)
  }
  /// `POST v1/convai/knowledge-base/bulk-move`
  public var postKnowledgeBaseBulkMoveRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.postKnowledgeBaseBulkMoveRoute)
  }
  /// `GET v1/convai/knowledge-base/crawl`
  public var listCrawlJobsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listCrawlJobsRoute)
  }
  /// `POST v1/convai/knowledge-base/crawl`
  public var createCrawlJobRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createCrawlJobRoute)
  }
  /// `GET v1/convai/knowledge-base/crawl/{crawl_job_id}`
  public var getCrawlJobRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getCrawlJobRoute)
  }
  /// `POST v1/convai/knowledge-base/crawl/{crawl_job_id}/cancel`
  public var cancelCrawlJobRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.cancelCrawlJobRoute)
  }
  /// `POST v1/convai/knowledge-base/dependent-agents`
  public var getKnowledgeBaseBulkDependentAgentsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getKnowledgeBaseBulkDependentAgentsRoute)
  }
  /// `POST v1/convai/knowledge-base/file`
  public var createFileDocumentRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createFileDocumentRoute)
  }
  /// `POST v1/convai/knowledge-base/folder`
  public var createFolderRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createFolderRoute)
  }
  /// `GET v1/convai/knowledge-base/rag-index`
  public var getRagIndexOverview: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getRagIndexOverview)
  }
  /// `POST v1/convai/knowledge-base/rag-index`
  public var getOrCreateRagIndexes: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getOrCreateRagIndexes)
  }
  /// `GET v1/convai/knowledge-base/search`
  public var searchKnowledgeBaseContentRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.searchKnowledgeBaseContentRoute)
  }
  /// `GET v1/convai/knowledge-base/summaries`
  public var getAgentKnowledgeBaseSummariesRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAgentKnowledgeBaseSummariesRoute)
  }
  /// `POST v1/convai/knowledge-base/text`
  public var createTextDocumentRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createTextDocumentRoute)
  }
  /// `POST v1/convai/knowledge-base/url`
  public var createUrlDocumentRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createUrlDocumentRoute)
  }
  /// `POST v1/convai/knowledge-base/{document_id}/move`
  public var postKnowledgeBaseMoveRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.postKnowledgeBaseMoveRoute)
  }
  /// `DELETE v1/convai/knowledge-base/{documentation_id}`
  public var deleteKnowledgeBaseDocument: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteKnowledgeBaseDocument)
  }
  /// `GET v1/convai/knowledge-base/{documentation_id}`
  public var getDocumentationFromKnowledgeBase: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getDocumentationFromKnowledgeBase)
  }
  /// `PATCH v1/convai/knowledge-base/{documentation_id}`
  public var updateDocumentRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateDocumentRoute)
  }
  /// `GET v1/convai/knowledge-base/{documentation_id}/chunk/{chunk_id}`
  public var getDocumentationChunkFromKnowledgeBase: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getDocumentationChunkFromKnowledgeBase)
  }
  /// `GET v1/convai/knowledge-base/{documentation_id}/chunking-override`
  public var getChunkingOverrideRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getChunkingOverrideRoute)
  }
  /// `PATCH v1/convai/knowledge-base/{documentation_id}/chunking-override`
  public var updateChunkingOverrideRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateChunkingOverrideRoute)
  }
  /// `GET v1/convai/knowledge-base/{documentation_id}/chunks`
  public var getDocumentationChunksFromKnowledgeBase: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getDocumentationChunksFromKnowledgeBase)
  }
  /// `GET v1/convai/knowledge-base/{documentation_id}/content`
  public var getKnowledgeBaseContent: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getKnowledgeBaseContent)
  }
  /// `GET v1/convai/knowledge-base/{documentation_id}/dependent-agents`
  public var getKnowledgeBaseDependentAgents: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getKnowledgeBaseDependentAgents)
  }
  /// `GET v1/convai/knowledge-base/{documentation_id}/rag-index`
  public var getRagIndexes: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getRagIndexes)
  }
  /// `POST v1/convai/knowledge-base/{documentation_id}/rag-index`
  public var ragIndexStatus: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.ragIndexStatus)
  }
  /// `DELETE v1/convai/knowledge-base/{documentation_id}/rag-index/{rag_index_id}`
  public var deleteRagIndex: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteRagIndex)
  }
  /// `POST v1/convai/knowledge-base/{documentation_id}/refresh`
  public var refreshUrlDocumentRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.refreshUrlDocumentRoute)
  }
  /// `GET v1/convai/knowledge-base/{documentation_id}/source-file-url`
  public var getKnowledgeBaseSourceFileUrl: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getKnowledgeBaseSourceFileUrl)
  }
  /// `PATCH v1/convai/knowledge-base/{documentation_id}/update-file`
  public var updateFileDocumentRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateFileDocumentRoute)
  }
  /// `POST v1/convai/llm-usage/calculate`
  public var getPublicLlmExpectedCostCalculation: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getPublicLlmExpectedCostCalculation)
  }
  /// `GET v1/convai/llm/list`
  public var listAvailableLlms: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listAvailableLlms)
  }
  /// `GET v1/convai/mcp-servers`
  public var listMcpServersRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listMcpServersRoute)
  }
  /// `POST v1/convai/mcp-servers`
  public var createMcpServerRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createMcpServerRoute)
  }
  /// `DELETE v1/convai/mcp-servers/{mcp_server_id}`
  public var deleteMcpServerRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteMcpServerRoute)
  }
  /// `GET v1/convai/mcp-servers/{mcp_server_id}`
  public var getMcpRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getMcpRoute)
  }
  /// `PATCH v1/convai/mcp-servers/{mcp_server_id}`
  public var updateMcpServerConfigRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateMcpServerConfigRoute)
  }
  /// `PATCH v1/convai/mcp-servers/{mcp_server_id}/approval-policy`
  public var updateMcpServerApprovalPolicyRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateMcpServerApprovalPolicyRoute)
  }
  /// `POST v1/convai/mcp-servers/{mcp_server_id}/tool-approvals`
  public var addMcpServerToolApprovalRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.addMcpServerToolApprovalRoute)
  }
  /// `DELETE v1/convai/mcp-servers/{mcp_server_id}/tool-approvals/{tool_name}`
  public var removeMcpServerToolApprovalRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.removeMcpServerToolApprovalRoute)
  }
  /// `POST v1/convai/mcp-servers/{mcp_server_id}/tool-configs`
  public var addMcpToolConfigOverrideRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.addMcpToolConfigOverrideRoute)
  }
  /// `DELETE v1/convai/mcp-servers/{mcp_server_id}/tool-configs/{tool_name}`
  public var removeMcpToolConfigOverrideRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.removeMcpToolConfigOverrideRoute)
  }
  /// `GET v1/convai/mcp-servers/{mcp_server_id}/tool-configs/{tool_name}`
  public var getMcpToolConfigOverrideRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getMcpToolConfigOverrideRoute)
  }
  /// `PATCH v1/convai/mcp-servers/{mcp_server_id}/tool-configs/{tool_name}`
  public var updateMcpToolConfigOverrideRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateMcpToolConfigOverrideRoute)
  }
  /// `GET v1/convai/mcp-servers/{mcp_server_id}/tools`
  public var listMcpServerToolsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listMcpServerToolsRoute)
  }
  /// `GET v1/convai/outbound-campaigns/attention`
  public var listAttention: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listAttention)
  }
  /// `POST v1/convai/outbound-campaigns/attention/{attention_id}/resolve`
  public var resolveAttention: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.resolveAttention)
  }
  /// `POST v1/convai/outbound-campaigns/attention/{attention_id}/retry`
  public var retryAttention: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.retryAttention)
  }
  /// `GET v1/convai/outbound-campaigns/campaigns`
  public var listCampaigns: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listCampaigns)
  }
  /// `POST v1/convai/outbound-campaigns/campaigns/pause-all`
  public var pauseAllCampaigns: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.pauseAllCampaigns)
  }
  /// `POST v1/convai/outbound-campaigns/campaigns/stop-all`
  public var stopAllCampaigns: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.stopAllCampaigns)
  }
  /// `POST v1/convai/outbound-campaigns/campaigns/submit`
  public var submitCampaign: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.submitCampaign)
  }
  /// `GET v1/convai/outbound-campaigns/campaigns/{campaign_id}`
  public var getCampaign: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getCampaign)
  }
  /// `GET v1/convai/outbound-campaigns/campaigns/{campaign_id}/calls`
  public var listCampaignCalls: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listCampaignCalls)
  }
  /// `GET v1/convai/outbound-campaigns/campaigns/{campaign_id}/export`
  public var exportCampaign: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.exportCampaign)
  }
  /// `GET v1/convai/outbound-campaigns/campaigns/{campaign_id}/follow-up-requests`
  public var getCampaignFollowUpRequests: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getCampaignFollowUpRequests)
  }
  /// `GET v1/convai/outbound-campaigns/campaigns/{campaign_id}/leads`
  public var listCampaignLeads: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listCampaignLeads)
  }
  /// `POST v1/convai/outbound-campaigns/campaigns/{campaign_id}/leads`
  public var addCampaignLeads: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.addCampaignLeads)
  }
  /// `DELETE v1/convai/outbound-campaigns/campaigns/{campaign_id}/leads/{lead_id}`
  public var suppressLead: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.suppressLead)
  }
  /// `GET v1/convai/outbound-campaigns/campaigns/{campaign_id}/leads/{lead_id}`
  public var getCampaignLead: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getCampaignLead)
  }
  /// `POST v1/convai/outbound-campaigns/campaigns/{campaign_id}/pause`
  public var pauseCampaign: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.pauseCampaign)
  }
  /// `GET v1/convai/outbound-campaigns/campaigns/{campaign_id}/progress`
  public var getCampaignProgress: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getCampaignProgress)
  }
  /// `POST v1/convai/outbound-campaigns/campaigns/{campaign_id}/resume`
  public var resumeCampaign: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.resumeCampaign)
  }
  /// `POST v1/convai/outbound-campaigns/campaigns/{campaign_id}/stop`
  public var stopCampaign: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.stopCampaign)
  }
  /// `GET v1/convai/outbound-campaigns/config`
  public var getWorkspaceConfig: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getWorkspaceConfig)
  }
  /// `PUT v1/convai/outbound-campaigns/config`
  public var replaceWorkspaceConfig: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.replaceWorkspaceConfig)
  }
  /// `GET v1/convai/phone-numbers`
  public var listPhoneNumbersRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listPhoneNumbersRoute)
  }
  /// `POST v1/convai/phone-numbers`
  public var createPhoneNumberRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createPhoneNumberRoute)
  }
  /// `DELETE v1/convai/phone-numbers/{phone_number_id}`
  public var deletePhoneNumberRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deletePhoneNumberRoute)
  }
  /// `GET v1/convai/phone-numbers/{phone_number_id}`
  public var getPhoneNumberRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getPhoneNumberRoute)
  }
  /// `PATCH v1/convai/phone-numbers/{phone_number_id}`
  public var updatePhoneNumberRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updatePhoneNumberRoute)
  }
  /// `GET v1/convai/phone-numbers/{phone_number_id}/sip-messages`
  public var listSipMessages: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listSipMessages)
  }
  /// `POST v1/convai/realtime/client_secrets`
  public var createRealtimeSession: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createRealtimeSession)
  }
  /// `GET v1/convai/realtime/conversation-groups`
  public var listConversationGroupsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listConversationGroupsRoute)
  }
  /// `POST v1/convai/realtime/conversation-groups`
  public var createConversationGroupRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createConversationGroupRoute)
  }
  /// `DELETE v1/convai/realtime/conversation-groups/{conversation_group_id}`
  public var deleteConversationGroupRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteConversationGroupRoute)
  }
  /// `GET v1/convai/realtime/conversation-groups/{conversation_group_id}`
  public var getConversationGroupRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getConversationGroupRoute)
  }
  /// `PATCH v1/convai/realtime/conversation-groups/{conversation_group_id}`
  public var updateConversationGroupRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateConversationGroupRoute)
  }
  /// `DELETE v1/convai/realtime/conversations/{conversation_id}/conversation-group`
  public var clearConversationGroupRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.clearConversationGroupRoute)
  }
  /// `PUT v1/convai/realtime/conversations/{conversation_id}/conversation-group`
  public var setConversationGroupRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.setConversationGroupRoute)
  }
  /// `POST v1/convai/scoped/agent/{agent_id}/llm-usage/calculate`
  public var getAgentLlmExpectedCostCalculationScoped: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAgentLlmExpectedCostCalculationScoped)
  }
  /// `GET v1/convai/scoped/agents/{agent_id}`
  public var getAgentScopedRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAgentScopedRoute)
  }
  /// `PATCH v1/convai/scoped/agents/{agent_id}`
  public var patchAgentScopedRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.patchAgentScopedRoute)
  }
  /// `POST v1/convai/scoped/agents/{agent_id}/drafts`
  public var createAgentDraftScopedRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createAgentDraftScopedRoute)
  }
  /// `GET v1/convai/scoped/conversations/resolve`
  public var resolveConversationReferenceRouteScoped: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.resolveConversationReferenceRouteScoped)
  }
  /// `GET v1/convai/scoped/conversations/{conversation_id}`
  public var getConversationHistoryRouteScoped: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getConversationHistoryRouteScoped)
  }
  /// `GET v1/convai/scoped/test-invocations`
  public var listTestInvocationsRouteScoped: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listTestInvocationsRouteScoped)
  }
  /// `GET v1/convai/scoped/test-invocations/{test_invocation_id}`
  public var getTestInvocationRouteScoped: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getTestInvocationRouteScoped)
  }
  /// `GET v1/convai/secrets`
  public var getSecretsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getSecretsRoute)
  }
  /// `POST v1/convai/secrets`
  public var createSecretRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createSecretRoute)
  }
  /// `DELETE v1/convai/secrets/{secret_id}`
  public var deleteSecretRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteSecretRoute)
  }
  /// `GET v1/convai/secrets/{secret_id}`
  public var getSecretRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getSecretRoute)
  }
  /// `PATCH v1/convai/secrets/{secret_id}`
  public var updateSecretRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateSecretRoute)
  }
  /// `GET v1/convai/secrets/{secret_id}/dependencies/{resource_type}`
  public var getSecretDependenciesRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getSecretDependenciesRoute)
  }
  /// `GET v1/convai/settings`
  public var getSettingsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getSettingsRoute)
  }
  /// `PATCH v1/convai/settings`
  public var updateSettingsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateSettingsRoute)
  }
  /// `GET v1/convai/settings/dashboard`
  public var getDashboardSettingsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getDashboardSettingsRoute)
  }
  /// `PATCH v1/convai/settings/dashboard`
  public var updateDashboardSettingsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateDashboardSettingsRoute)
  }
  /// `POST v1/convai/sip-trunk/outbound-call`
  public var handleSipTrunkOutboundCall: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.handleSipTrunkOutboundCall)
  }
  /// `GET v1/convai/tags`
  public var listConversationTagsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listConversationTagsRoute)
  }
  /// `POST v1/convai/tags`
  public var createConversationTagRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createConversationTagRoute)
  }
  /// `DELETE v1/convai/tags/{tag_id}`
  public var deleteConversationTagRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteConversationTagRoute)
  }
  /// `GET v1/convai/tags/{tag_id}`
  public var getConversationTagRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getConversationTagRoute)
  }
  /// `PATCH v1/convai/tags/{tag_id}`
  public var updateConversationTagRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateConversationTagRoute)
  }
  /// `GET v1/convai/test-invocations`
  public var listTestInvocationsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listTestInvocationsRoute)
  }
  /// `GET v1/convai/test-invocations/{test_invocation_id}`
  public var getTestInvocationRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getTestInvocationRoute)
  }
  /// `PATCH v1/convai/test-invocations/{test_invocation_id}`
  public var updateTestInvocationRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateTestInvocationRoute)
  }
  /// `POST v1/convai/test-invocations/{test_invocation_id}/cancel`
  public var cancelTestInvocationRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.cancelTestInvocationRoute)
  }
  /// `POST v1/convai/test-invocations/{test_invocation_id}/resubmit`
  public var resubmitTestsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.resubmitTestsRoute)
  }
  /// `GET v1/convai/tools`
  public var getToolsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getToolsRoute)
  }
  /// `POST v1/convai/tools`
  public var addToolRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.addToolRoute)
  }
  /// `DELETE v1/convai/tools/{tool_id}`
  public var deleteToolRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteToolRoute)
  }
  /// `GET v1/convai/tools/{tool_id}`
  public var getToolRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getToolRoute)
  }
  /// `PATCH v1/convai/tools/{tool_id}`
  public var updateToolRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateToolRoute)
  }
  /// `GET v1/convai/tools/{tool_id}/dependent-agents`
  public var getToolDependentAgentsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getToolDependentAgentsRoute)
  }
  /// `GET v1/convai/tools/{tool_id}/executions`
  public var getToolExecutionsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getToolExecutionsRoute)
  }
  /// `GET v1/convai/triage-tickets`
  public var listWorkspaceConversationTicketsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listWorkspaceConversationTicketsRoute)
  }
  /// `POST v1/convai/triage-tickets`
  public var createAgentConversationTicketRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createAgentConversationTicketRoute)
  }
  /// `DELETE v1/convai/triage-tickets/{agentqa_ticket_id}`
  public var deleteAgentConversationTicketRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteAgentConversationTicketRoute)
  }
  /// `GET v1/convai/triage-tickets/{agentqa_ticket_id}`
  public var getAgentConversationTicketRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAgentConversationTicketRoute)
  }
  /// `PATCH v1/convai/triage-tickets/{agentqa_ticket_id}`
  public var updateAgentConversationTicketRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateAgentConversationTicketRoute)
  }
  /// `POST v1/convai/triage-tickets/{agentqa_ticket_id}/comments`
  public var addTicketCommentRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.addTicketCommentRoute)
  }
  /// `POST v1/convai/triage-tickets/{agentqa_ticket_id}/merge`
  public var mergeAgentConversationTicketsRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.mergeAgentConversationTicketsRoute)
  }
  /// `POST v1/convai/triage-tickets/{agentqa_ticket_id}/turn-comments`
  public var addTurnCommentRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.addTurnCommentRoute)
  }
  /// `POST v1/convai/twilio/outbound-call`
  public var handleTwilioOutboundCall: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.handleTwilioOutboundCall)
  }
  /// `POST v1/convai/twilio/register-call`
  public var registerTwilioCall: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.registerTwilioCall)
  }
  /// `GET v1/convai/users`
  public var getConversationUsersRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getConversationUsersRoute)
  }
  /// `POST v1/convai/users/find-by-identity`
  public var findAgentsUserByIdentityRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.findAgentsUserByIdentityRoute)
  }
  /// `GET v1/convai/v2/phone-numbers`
  public var listPhoneNumbersPageRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listPhoneNumbersPageRoute)
  }
  /// `GET v1/convai/whatsapp-accounts`
  public var listWhatsappAccounts: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listWhatsappAccounts)
  }
  /// `DELETE v1/convai/whatsapp-accounts/{phone_number_id}`
  public var deleteWhatsappAccount: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteWhatsappAccount)
  }
  /// `GET v1/convai/whatsapp-accounts/{phone_number_id}`
  public var getWhatsappAccount: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getWhatsappAccount)
  }
  /// `PATCH v1/convai/whatsapp-accounts/{phone_number_id}`
  public var updateWhatsappAccount: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateWhatsappAccount)
  }
  /// `POST v1/convai/whatsapp/outbound-call`
  public var whatsappOutboundCall: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.whatsappOutboundCall)
  }
  /// `POST v1/convai/whatsapp/outbound-message`
  public var whatsappOutboundMessage: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.whatsappOutboundMessage)
  }
  /// `GET v1/dubbing`
  public var listDubs: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listDubs)
  }
  /// `POST v1/dubbing`
  public var dubbingCreate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingCreate)
  }
  /// `GET v1/dubbing/project`
  public var dubbingProjectList: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingProjectList)
  }
  /// `POST v1/dubbing/project`
  public var dubbingProjectCreate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingProjectCreate)
  }
  /// `DELETE v1/dubbing/project/{project_id}`
  public var dubbingProjectDelete: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingProjectDelete)
  }
  /// `GET v1/dubbing/project/{project_id}`
  public var dubbingProjectGet: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingProjectGet)
  }
  /// `GET v1/dubbing/project/{project_id}/language`
  public var dubbingLanguageList: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingLanguageList)
  }
  /// `POST v1/dubbing/project/{project_id}/language`
  public var dubbingLanguageCreate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingLanguageCreate)
  }
  /// `DELETE v1/dubbing/project/{project_id}/language/{language_id}`
  public var dubbingLanguageDelete: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingLanguageDelete)
  }
  /// `GET v1/dubbing/project/{project_id}/language/{language_id}`
  public var dubbingLanguageGet: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingLanguageGet)
  }
  /// `PATCH v1/dubbing/project/{project_id}/language/{language_id}`
  public var dubbingLanguageUpdate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingLanguageUpdate)
  }
  /// `GET v1/dubbing/project/{project_id}/language/{language_id}/transcript`
  public var dubbingTargetTranscriptGet: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingTargetTranscriptGet)
  }
  /// `POST v1/dubbing/project/{project_id}/language/{language_id}/transcript/regenerate`
  public var dubbingTargetTranscriptRegenerate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingTargetTranscriptRegenerate)
  }
  /// `PATCH v1/dubbing/project/{project_id}/language/{language_id}/transcript/segment/{segment_id}`
  public var dubbingTargetTranscriptSegmentUpdate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingTargetTranscriptSegmentUpdate)
  }
  /// `PATCH v1/dubbing/project/{project_id}/language/{language_id}/transcript/segments`
  public var dubbingTargetTranscriptSegmentsUpdate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingTargetTranscriptSegmentsUpdate)
  }
  /// `GET v1/dubbing/project/{project_id}/transcript`
  public var dubbingTranscriptGet: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingTranscriptGet)
  }
  /// `POST v1/dubbing/project/{project_id}/transcript/segment`
  public var dubbingTranscriptSegmentAdd: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingTranscriptSegmentAdd)
  }
  /// `DELETE v1/dubbing/project/{project_id}/transcript/segment/{segment_id}`
  public var dubbingTranscriptSegmentDelete: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingTranscriptSegmentDelete)
  }
  /// `PATCH v1/dubbing/project/{project_id}/transcript/segment/{segment_id}`
  public var dubbingTranscriptSegmentUpdate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingTranscriptSegmentUpdate)
  }
  /// `PATCH v1/dubbing/project/{project_id}/transcript/segments`
  public var dubbingTranscriptSegmentsUpdate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingTranscriptSegmentsUpdate)
  }
  /// `GET v1/dubbing/resource/{dubbing_id}`
  public var getDubbingResource: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getDubbingResource)
  }
  /// `POST v1/dubbing/resource/{dubbing_id}/dub`
  public var dub: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dub)
  }
  /// `POST v1/dubbing/resource/{dubbing_id}/language`
  public var addLanguage: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.addLanguage)
  }
  /// `POST v1/dubbing/resource/{dubbing_id}/migrate-segments`
  public var migrateSegments: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.migrateSegments)
  }
  /// `POST v1/dubbing/resource/{dubbing_id}/render/{language}`
  public var render: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.render)
  }
  /// `DELETE v1/dubbing/resource/{dubbing_id}/segment/{segment_id}`
  public var deleteSegment: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteSegment)
  }
  /// `PATCH v1/dubbing/resource/{dubbing_id}/segment/{segment_id}/{language}`
  public var updateSegmentLanguage: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateSegmentLanguage)
  }
  /// `POST v1/dubbing/resource/{dubbing_id}/speaker`
  public var createSpeaker: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createSpeaker)
  }
  /// `PATCH v1/dubbing/resource/{dubbing_id}/speaker/{speaker_id}`
  public var updateSpeaker: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateSpeaker)
  }
  /// `POST v1/dubbing/resource/{dubbing_id}/speaker/{speaker_id}/segment`
  public var createClip: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createClip)
  }
  /// `GET v1/dubbing/resource/{dubbing_id}/speaker/{speaker_id}/similar-voices`
  public var getSimilarVoicesForSpeaker: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getSimilarVoicesForSpeaker)
  }
  /// `POST v1/dubbing/resource/{dubbing_id}/transcribe`
  public var transcribe: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.transcribe)
  }
  /// `POST v1/dubbing/resource/{dubbing_id}/translate`
  public var translate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.translate)
  }
  /// `DELETE v1/dubbing/{dubbing_id}`
  public var dubbingDelete: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingDelete)
  }
  /// `GET v1/dubbing/{dubbing_id}`
  public var dubbingRetrieve: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingRetrieve)
  }
  /// `GET v1/dubbing/{dubbing_id}/audio/{language_code}`
  public var dubbingAudio: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingAudio)
  }
  /// `GET v1/dubbing/{dubbing_id}/transcript/{language_code}`
  public var getDubbedTranscriptFile: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getDubbedTranscriptFile)
  }
  /// `GET v1/dubbing/{dubbing_id}/transcripts/{language_code}/format/{format_type}`
  public var getDubbingTranscripts: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getDubbingTranscripts)
  }
  /// `GET v1/flows/image`
  public var listImageGenerations: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listImageGenerations)
  }
  /// `POST v1/flows/image`
  public var createImageGeneration: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createImageGeneration)
  }
  /// `GET v1/flows/image/{generation_id}`
  public var getImageGeneration: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getImageGeneration)
  }
  /// `GET v1/flows/templates`
  public var listPublicTemplates: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listPublicTemplates)
  }
  /// `GET v1/flows/templates/{template_id}`
  public var getPublicTemplate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getPublicTemplate)
  }
  /// `GET v1/flows/templates/{template_id}/runs`
  public var listPublicTemplateRuns: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listPublicTemplateRuns)
  }
  /// `POST v1/flows/templates/{template_id}/runs`
  public var createPublicTemplateRun: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createPublicTemplateRun)
  }
  /// `GET v1/flows/templates/{template_id}/runs/{run_id}`
  public var getPublicTemplateRun: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getPublicTemplateRun)
  }
  /// `GET v1/flows/text-to-speech`
  public var listTextToSpeechGenerations: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listTextToSpeechGenerations)
  }
  /// `POST v1/flows/text-to-speech`
  public var createTextToSpeechGeneration: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createTextToSpeechGeneration)
  }
  /// `GET v1/flows/text-to-speech/{generation_id}`
  public var getTextToSpeechGeneration: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getTextToSpeechGeneration)
  }
  /// `GET v1/flows/video`
  public var listVideoGenerations: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listVideoGenerations)
  }
  /// `POST v1/flows/video`
  public var createVideoGeneration: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createVideoGeneration)
  }
  /// `GET v1/flows/video/{generation_id}`
  public var getVideoGeneration: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getVideoGeneration)
  }
  /// `POST v1/forced-alignment`
  public var forcedAlignmentCreate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.forcedAlignmentCreate)
  }
  /// `GET v1/history`
  public var historyList: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.historyList)
  }
  /// `POST v1/history/download`
  public var downloadSpeechHistoryItems: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.downloadSpeechHistoryItems)
  }
  /// `DELETE v1/history/{history_item_id}`
  public var historyDelete: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.historyDelete)
  }
  /// `GET v1/history/{history_item_id}`
  public var getSpeechHistoryItemById: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getSpeechHistoryItemById)
  }
  /// `GET v1/history/{history_item_id}/audio`
  public var historyRetrieveAudio: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.historyRetrieveAudio)
  }
  /// `POST v1/lipsync`
  public var dubbingLipsyncCreate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingLipsyncCreate)
  }
  /// `DELETE v1/lipsync/{lipsync_id}`
  public var dubbingLipsyncDelete: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingLipsyncDelete)
  }
  /// `GET v1/lipsync/{lipsync_id}`
  public var dubbingLipsyncGet: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.dubbingLipsyncGet)
  }
  /// `GET v1/models`
  public var modelsList: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.modelsList)
  }
  /// `POST v1/music`
  public var musicCreate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.musicCreate)
  }
  /// `POST v1/music/detailed`
  public var composeDetailed: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.composeDetailed)
  }
  /// `POST v1/music/detailed/stream`
  public var composeDetailedStream: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.composeDetailedStream)
  }
  /// `GET v1/music/finetunes`
  public var getFinetunes: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getFinetunes)
  }
  /// `POST v1/music/finetunes`
  public var createFinetune: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createFinetune)
  }
  /// `DELETE v1/music/finetunes/{finetune_id}`
  public var deleteFinetune: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteFinetune)
  }
  /// `GET v1/music/finetunes/{finetune_id}`
  public var getFinetune: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getFinetune)
  }
  /// `PATCH v1/music/finetunes/{finetune_id}`
  public var updateFinetune: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateFinetune)
  }
  /// `POST v1/music/plan`
  public var composePlan: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.composePlan)
  }
  /// `POST v1/music/stem-separation`
  public var separateSongStems: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.separateSongStems)
  }
  /// `POST v1/music/stream`
  public var streamCompose: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.streamCompose)
  }
  /// `POST v1/music/upload`
  public var uploadSong: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.uploadSong)
  }
  /// `POST v1/music/video-to-music`
  public var videoToMusic: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.videoToMusic)
  }
  /// `GET v1/productions/orders`
  public var publicListOrders: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.publicListOrders)
  }
  /// `POST v1/productions/orders`
  public var publicCreateOrder: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.publicCreateOrder)
  }
  /// `GET v1/productions/orders/languages/{order_item_kind}`
  public var publicGetAvailableLanguages: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.publicGetAvailableLanguages)
  }
  /// `GET v1/productions/orders/{order_id}`
  public var publicGetOrder: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.publicGetOrder)
  }
  /// `PATCH v1/productions/orders/{order_id}`
  public var publicUpdateOrder: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.publicUpdateOrder)
  }
  /// `GET v1/productions/orders/{order_id}/deliverables`
  public var publicGetOrderDeliverables: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.publicGetOrderDeliverables)
  }
  /// `POST v1/productions/orders/{order_id}/items`
  public var publicUpsertOrderItem: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.publicUpsertOrderItem)
  }
  /// `DELETE v1/productions/orders/{order_id}/items/{item_id}`
  public var publicRemoveOrderItem: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.publicRemoveOrderItem)
  }
  /// `POST v1/productions/orders/{order_id}/media`
  public var publicRegisterMedia: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.publicRegisterMedia)
  }
  /// `GET v1/productions/orders/{order_id}/media/{media_id}`
  public var publicGetMediaInfo: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.publicGetMediaInfo)
  }
  /// `POST v1/productions/orders/{order_id}/submit`
  public var publicSubmitOrder: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.publicSubmitOrder)
  }
  /// `GET v1/pronunciation-dictionaries`
  public var getPronunciationDictionariesMetadata: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getPronunciationDictionariesMetadata)
  }
  /// `POST v1/pronunciation-dictionaries/add-from-file`
  public var addFromFile: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.addFromFile)
  }
  /// `POST v1/pronunciation-dictionaries/add-from-rules`
  public var addFromRules: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.addFromRules)
  }
  /// `GET v1/pronunciation-dictionaries/{dictionary_id}/{version_id}/download`
  public var getPronunciationDictionaryVersionPls: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getPronunciationDictionaryVersionPls)
  }
  /// `GET v1/pronunciation-dictionaries/{pronunciation_dictionary_id}`
  public var getPronunciationDictionaryMetadata: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getPronunciationDictionaryMetadata)
  }
  /// `PATCH v1/pronunciation-dictionaries/{pronunciation_dictionary_id}`
  public var patchPronunciationDictionary: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.patchPronunciationDictionary)
  }
  /// `POST v1/pronunciation-dictionaries/{pronunciation_dictionary_id}/add-rules`
  public var addRules: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.addRules)
  }
  /// `POST v1/pronunciation-dictionaries/{pronunciation_dictionary_id}/remove-rules`
  public var removeRules: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.removeRules)
  }
  /// `POST v1/pronunciation-dictionaries/{pronunciation_dictionary_id}/set-rules`
  public var setRules: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.setRules)
  }
  /// `GET v1/reception/agent-info`
  public var smbGetAgentInfo: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbGetAgentInfo)
  }
  /// `PUT v1/reception/agent-info`
  public var smbUpdateAgentInfo: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbUpdateAgentInfo)
  }
  /// `GET v1/reception/assets`
  public var smbListAssets: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbListAssets)
  }
  /// `POST v1/reception/assets`
  public var smbCreateAsset: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbCreateAsset)
  }
  /// `DELETE v1/reception/assets/{asset_id}`
  public var smbDeleteAsset: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbDeleteAsset)
  }
  /// `GET v1/reception/assets/{asset_id}`
  public var smbGetAsset: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbGetAsset)
  }
  /// `PUT v1/reception/assets/{asset_id}`
  public var smbUpdateAsset: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbUpdateAsset)
  }
  /// `GET v1/reception/conversations`
  public var receptionListConversations: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.receptionListConversations)
  }
  /// `GET v1/reception/conversations/{conversation_id}`
  public var receptionGetConversation: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.receptionGetConversation)
  }
  /// `GET v1/reception/conversations/{conversation_id}/recording`
  public var receptionGetConversationRecording: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.receptionGetConversationRecording)
  }
  /// `GET v1/reception/customer-facing-agents`
  public var smbListCustomerFacingAgents: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbListCustomerFacingAgents)
  }
  /// `PATCH v1/reception/customer-facing-agents/{agent_id}`
  public var smbUpdateCustomerFacingAgent: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbUpdateCustomerFacingAgent)
  }
  /// `POST v1/reception/customer-facing-agents/{agent_id}/activate`
  public var smbActivateCustomerFacingAgent: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbActivateCustomerFacingAgent)
  }
  /// `GET v1/reception/customer-facing-agents/{agent_id}/conversations`
  public var receptionListReceptionistConversations: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.receptionListReceptionistConversations)
  }
  /// `GET v1/reception/customer-facing-agents/{agent_id}/procedures`
  public var smbListAgentProcedures: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbListAgentProcedures)
  }
  /// `POST v1/reception/customer-facing-agents/{agent_id}/procedures`
  public var smbAddAgentProcedure: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbAddAgentProcedure)
  }
  /// `DELETE v1/reception/customer-facing-agents/{agent_id}/procedures/{procedure_id}`
  public var smbDeleteAgentProcedure: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbDeleteAgentProcedure)
  }
  /// `PUT v1/reception/customer-facing-agents/{agent_id}/procedures/{procedure_id}`
  public var smbUpdateAgentProcedure: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbUpdateAgentProcedure)
  }
  /// `POST v1/reception/customer-facing-agents/{agent_id}/rules`
  public var smbAddAgentRule: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbAddAgentRule)
  }
  /// `DELETE v1/reception/customer-facing-agents/{agent_id}/rules/{rule_id}`
  public var smbDeleteAgentRule: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbDeleteAgentRule)
  }
  /// `PUT v1/reception/customer-facing-agents/{agent_id}/rules/{rule_id}`
  public var smbUpdateAgentRule: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbUpdateAgentRule)
  }
  /// `POST v1/reception/customer-facing-agents/{agent_id}/transfer-rules`
  public var smbAddTransferRule: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbAddTransferRule)
  }
  /// `DELETE v1/reception/customer-facing-agents/{agent_id}/transfer-rules/{rule_id}`
  public var smbDeleteTransferRule: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbDeleteTransferRule)
  }
  /// `PUT v1/reception/customer-facing-agents/{agent_id}/transfer-rules/{rule_id}`
  public var smbUpdateTransferRule: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbUpdateTransferRule)
  }
  /// `GET v1/reception/holidays`
  public var smbListHolidays: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbListHolidays)
  }
  /// `POST v1/reception/holidays`
  public var smbCreateHoliday: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbCreateHoliday)
  }
  /// `DELETE v1/reception/holidays/{holiday_id}`
  public var smbDeleteHoliday: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbDeleteHoliday)
  }
  /// `GET v1/reception/holidays/{holiday_id}`
  public var smbGetHoliday: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbGetHoliday)
  }
  /// `PUT v1/reception/holidays/{holiday_id}`
  public var smbUpdateHoliday: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbUpdateHoliday)
  }
  /// `GET v1/reception/knowledge-sources`
  public var smbListKnowledgeSources: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbListKnowledgeSources)
  }
  /// `POST v1/reception/knowledge-sources`
  public var smbUploadKnowledgeSource: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbUploadKnowledgeSource)
  }
  /// `POST v1/reception/knowledge-sources/urls`
  public var smbAddUrlSource: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbAddUrlSource)
  }
  /// `DELETE v1/reception/knowledge-sources/{source_id}`
  public var smbDeleteKnowledgeSource: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbDeleteKnowledgeSource)
  }
  /// `GET v1/reception/knowledge-sources/{source_id}`
  public var smbGetKnowledgeSource: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbGetKnowledgeSource)
  }
  /// `GET v1/reception/locations`
  public var smbListLocations: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbListLocations)
  }
  /// `POST v1/reception/locations`
  public var smbCreateLocation: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbCreateLocation)
  }
  /// `DELETE v1/reception/locations/{location_id}`
  public var smbDeleteLocation: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbDeleteLocation)
  }
  /// `GET v1/reception/locations/{location_id}`
  public var smbGetLocation: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbGetLocation)
  }
  /// `PUT v1/reception/locations/{location_id}`
  public var smbUpdateLocation: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbUpdateLocation)
  }
  /// `GET v1/reception/phone-numbers/assignments`
  public var smbListWorkspacePhoneAssignments: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbListWorkspacePhoneAssignments)
  }
  /// `POST v1/reception/phone-numbers/assignments`
  public var smbAssignPhoneNumber: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbAssignPhoneNumber)
  }
  /// `DELETE v1/reception/phone-numbers/assignments/{phone_assignment_id}`
  public var smbReleasePhoneAssignment: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbReleasePhoneAssignment)
  }
  /// `PATCH v1/reception/phone-numbers/assignments/{phone_assignment_id}`
  public var smbReassignPhoneToAgent: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbReassignPhoneToAgent)
  }
  /// `GET v1/reception/products`
  public var smbListProducts: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbListProducts)
  }
  /// `POST v1/reception/products`
  public var smbCreateProduct: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbCreateProduct)
  }
  /// `DELETE v1/reception/products/{product_id}`
  public var smbDeleteProduct: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbDeleteProduct)
  }
  /// `GET v1/reception/products/{product_id}`
  public var smbGetProduct: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbGetProduct)
  }
  /// `PUT v1/reception/products/{product_id}`
  public var smbUpdateProduct: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbUpdateProduct)
  }
  /// `PATCH v1/reception/products/{product_id}/stock`
  public var smbUpdateProductStock: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbUpdateProductStock)
  }
  /// `POST v1/reception/products/{product_id}/stock/adjust`
  public var smbAdjustProductStock: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbAdjustProductStock)
  }
  /// `GET v1/reception/pronunciation-rules`
  public var smbGetPronunciationRules: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbGetPronunciationRules)
  }
  /// `PUT v1/reception/pronunciation-rules`
  public var smbSetPronunciationRules: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbSetPronunciationRules)
  }
  /// `GET v1/reception/services`
  public var smbListServices: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbListServices)
  }
  /// `POST v1/reception/services`
  public var smbCreateService: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbCreateService)
  }
  /// `DELETE v1/reception/services/{service_id}`
  public var smbDeleteService: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbDeleteService)
  }
  /// `GET v1/reception/services/{service_id}`
  public var smbGetService: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbGetService)
  }
  /// `PUT v1/reception/services/{service_id}`
  public var smbUpdateService: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbUpdateService)
  }
  /// `POST v1/reception/services/{service_id}/confirm-update`
  public var smbConfirmServiceUpdate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbConfirmServiceUpdate)
  }
  /// `GET v1/reception/staff`
  public var smbListStaff: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbListStaff)
  }
  /// `POST v1/reception/staff`
  public var smbCreateStaffMember: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbCreateStaffMember)
  }
  /// `DELETE v1/reception/staff/{staff_id}`
  public var smbDeleteStaffMember: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbDeleteStaffMember)
  }
  /// `GET v1/reception/staff/{staff_id}`
  public var smbGetStaffMember: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbGetStaffMember)
  }
  /// `PUT v1/reception/staff/{staff_id}`
  public var smbUpdateStaffMember: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbUpdateStaffMember)
  }
  /// `GET v1/reception/team/invites`
  public var smbListTeamInvites: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbListTeamInvites)
  }
  /// `GET v1/reception/team/members`
  public var smbListTeamMembers: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbListTeamMembers)
  }
  /// `DELETE v1/reception/team/members/{user_id}`
  public var smbRemoveTeamMember: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbRemoveTeamMember)
  }
  /// `PATCH v1/reception/team/members/{user_id}`
  public var smbUpdateTeamMemberRole: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.smbUpdateTeamMemberRole)
  }
  /// `GET v1/shared-voices`
  public var getLibraryVoices: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getLibraryVoices)
  }
  /// `POST v1/similar-voices`
  public var getSimilarLibraryVoices: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getSimilarLibraryVoices)
  }
  /// `POST v1/single-use-token/{token_type}`
  public var getSingleUseToken: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getSingleUseToken)
  }
  /// `POST v1/sound-generation`
  public var soundGenerationCreate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.soundGenerationCreate)
  }
  /// `GET v1/speech-engine`
  public var listSpeechEngines: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listSpeechEngines)
  }
  /// `POST v1/speech-engine`
  public var createSpeechEngine: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createSpeechEngine)
  }
  /// `DELETE v1/speech-engine/{speech_engine_id}`
  public var deleteSpeechEngine: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteSpeechEngine)
  }
  /// `GET v1/speech-engine/{speech_engine_id}`
  public var getSpeechEngine: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getSpeechEngine)
  }
  /// `PATCH v1/speech-engine/{speech_engine_id}`
  public var updateSpeechEngine: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateSpeechEngine)
  }
  /// `POST v1/speech-engine/{speech_engine_id}/duplicate`
  public var duplicateSpeechEngine: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.duplicateSpeechEngine)
  }
  /// `POST v1/speech-to-speech/{voice_id}`
  public var speechToSpeechCreate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.speechToSpeechCreate)
  }
  /// `POST v1/speech-to-text`
  public var speechToTextCreate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.speechToTextCreate)
  }
  /// `DELETE v1/speech-to-text/transcripts/{transcription_id}`
  public var deleteTranscriptById: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteTranscriptById)
  }
  /// `GET v1/speech-to-text/transcripts/{transcription_id}`
  public var getTranscriptById: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getTranscriptById)
  }
  /// `POST v1/studio/podcasts`
  public var createPodcast: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createPodcast)
  }
  /// `GET v1/studio/projects`
  public var getProjects: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getProjects)
  }
  /// `POST v1/studio/projects`
  public var addProject: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.addProject)
  }
  /// `DELETE v1/studio/projects/{project_id}`
  public var deleteProject: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteProject)
  }
  /// `GET v1/studio/projects/{project_id}`
  public var getProjectById: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getProjectById)
  }
  /// `POST v1/studio/projects/{project_id}`
  public var editProject: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.editProject)
  }
  /// `GET v1/studio/projects/{project_id}/chapters`
  public var getChapters: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getChapters)
  }
  /// `POST v1/studio/projects/{project_id}/chapters`
  public var addChapter: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.addChapter)
  }
  /// `DELETE v1/studio/projects/{project_id}/chapters/{chapter_id}`
  public var deleteChapterEndpoint: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteChapterEndpoint)
  }
  /// `GET v1/studio/projects/{project_id}/chapters/{chapter_id}`
  public var getChapterByIdEndpoint: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getChapterByIdEndpoint)
  }
  /// `POST v1/studio/projects/{project_id}/chapters/{chapter_id}`
  public var editChapter: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.editChapter)
  }
  /// `POST v1/studio/projects/{project_id}/chapters/{chapter_id}/convert`
  public var convertChapterEndpoint: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.convertChapterEndpoint)
  }
  /// `GET v1/studio/projects/{project_id}/chapters/{chapter_id}/snapshots`
  public var getChapterSnapshots: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getChapterSnapshots)
  }
  /// `GET v1/studio/projects/{project_id}/chapters/{chapter_id}/snapshots/{chapter_snapshot_id}`
  public var getChapterSnapshotEndpoint: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getChapterSnapshotEndpoint)
  }
  /// `POST v1/studio/projects/{project_id}/chapters/{chapter_id}/snapshots/{chapter_snapshot_id}/stream`
  public var streamChapterSnapshotAudio: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.streamChapterSnapshotAudio)
  }
  /// `POST v1/studio/projects/{project_id}/content`
  public var editProjectContent: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.editProjectContent)
  }
  /// `POST v1/studio/projects/{project_id}/convert`
  public var convertProjectEndpoint: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.convertProjectEndpoint)
  }
  /// `GET v1/studio/projects/{project_id}/muted-tracks`
  public var getProjectMutedTracksEndpoint: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getProjectMutedTracksEndpoint)
  }
  /// `POST v1/studio/projects/{project_id}/pronunciation-dictionaries`
  public var updatePronunciationDictionaries: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updatePronunciationDictionaries)
  }
  /// `GET v1/studio/projects/{project_id}/snapshots`
  public var getProjectSnapshots: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getProjectSnapshots)
  }
  /// `GET v1/studio/projects/{project_id}/snapshots/{project_snapshot_id}`
  public var getProjectSnapshotEndpoint: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getProjectSnapshotEndpoint)
  }
  /// `POST v1/studio/projects/{project_id}/snapshots/{project_snapshot_id}/archive`
  public var streamProjectSnapshotArchiveEndpoint: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.streamProjectSnapshotArchiveEndpoint)
  }
  /// `POST v1/studio/projects/{project_id}/snapshots/{project_snapshot_id}/stream`
  public var streamProjectSnapshotAudioEndpoint: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.streamProjectSnapshotAudioEndpoint)
  }
  /// `GET v1/support/requesters`
  public var listRequesters: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listRequesters)
  }
  /// `POST v1/support/requesters/sync/slack`
  public var syncSlackRequesters: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.syncSlackRequesters)
  }
  /// `GET v1/support/sla-policies`
  public var listTicketSlaPolicies: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listTicketSlaPolicies)
  }
  /// `POST v1/support/sla-policies`
  public var createTicketSlaPolicy: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createTicketSlaPolicy)
  }
  /// `GET v1/support/sla-policies/{policy_id}`
  public var getTicketSlaPolicy: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getTicketSlaPolicy)
  }
  /// `PATCH v1/support/sla-policies/{policy_id}`
  public var updateTicketSlaPolicy: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateTicketSlaPolicy)
  }
  /// `GET v1/support/tags`
  public var listTicketTags: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listTicketTags)
  }
  /// `POST v1/support/tags`
  public var createTicketTag: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createTicketTag)
  }
  /// `PATCH v1/support/tags/{tag_id}`
  public var updateTicketTag: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateTicketTag)
  }
  /// `GET v1/support/ticket-custom-field-definitions`
  public var listTicketCustomFieldDefinitions: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listTicketCustomFieldDefinitions)
  }
  /// `POST v1/support/ticket-custom-field-definitions`
  public var createTicketCustomFieldDefinition: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createTicketCustomFieldDefinition)
  }
  /// `PATCH v1/support/ticket-custom-field-definitions/{field_id}`
  public var updateTicketCustomFieldDefinition: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateTicketCustomFieldDefinition)
  }
  /// `GET v1/support/tickets`
  public var listTickets: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.listTickets)
  }
  /// `POST v1/support/tickets`
  public var createTicket: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createTicket)
  }
  /// `GET v1/support/tickets/{ticket_id}`
  public var getTicket: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getTicket)
  }
  /// `PATCH v1/support/tickets/{ticket_id}`
  public var updateTicket: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateTicket)
  }
  /// `POST v1/support/tickets/{ticket_id}/messages`
  public var createTicketMessage: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createTicketMessage)
  }
  /// `POST v1/text-to-dialogue`
  public var textToDialogue: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.textToDialogue)
  }
  /// `POST v1/text-to-dialogue/stream`
  public var textToDialogueStream: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.textToDialogueStream)
  }
  /// `POST v1/text-to-dialogue/stream/with-timestamps`
  public var textToDialogueStreamWithTimestamps: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.textToDialogueStreamWithTimestamps)
  }
  /// `POST v1/text-to-dialogue/with-timestamps`
  public var textToDialogueFullWithTimestamps: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.textToDialogueFullWithTimestamps)
  }
  /// `POST v1/text-to-speech/{voice_id}`
  public var textToSpeechCreate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.textToSpeechCreate)
  }
  /// `POST v1/text-to-speech/{voice_id}/stream`
  public var textToSpeechStream: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.textToSpeechStream)
  }
  /// `POST v1/text-to-speech/{voice_id}/stream/with-timestamps`
  public var textToSpeechStreamWithTimestamps: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.textToSpeechStreamWithTimestamps)
  }
  /// `POST v1/text-to-speech/{voice_id}/with-timestamps`
  public var textToSpeechFullWithTimestamps: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.textToSpeechFullWithTimestamps)
  }
  /// `POST v1/text-to-voice/design`
  public var textToVoiceDesign: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.textToVoiceDesign)
  }
  /// `POST v1/text-to-voice/{voice_id}/remix`
  public var textToVoiceRemix: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.textToVoiceRemix)
  }
  /// `GET v1/usage/character-stats`
  public var usageCharacters: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.usageCharacters)
  }
  /// `GET v1/user`
  public var getUserInfo: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getUserInfo)
  }
  /// `GET v1/user/subscription`
  public var getUserSubscriptionInfo: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getUserSubscriptionInfo)
  }
  /// `POST v1/voice-changer/{voice_id}`
  public var speechToSpeechFull: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.speechToSpeechFull)
  }
  /// `POST v1/voice-changer/{voice_id}/stream`
  public var speechToSpeechStream: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.speechToSpeechStream)
  }
  /// `GET v1/voices`
  public var getVoices: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getVoices)
  }
  /// `GET v1/voices/accents`
  public var getVoiceAccents: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getVoiceAccents)
  }
  /// `POST v1/voices/add`
  public var voicesCreate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.voicesCreate)
  }
  /// `POST v1/voices/add/{public_user_id}/{voice_id}`
  public var addSharingVoice: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.addSharingVoice)
  }
  /// `GET v1/voices/collections`
  public var getUserVoiceCollections: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getUserVoiceCollections)
  }
  /// `POST v1/voices/collections`
  public var createOrUpdateUserVoiceCollection: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createOrUpdateUserVoiceCollection)
  }
  /// `DELETE v1/voices/collections/{collection_id}`
  public var deleteUserVoiceCollection: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteUserVoiceCollection)
  }
  /// `GET v1/voices/collections/{collection_id}`
  public var getUserVoiceCollection: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getUserVoiceCollection)
  }
  /// `PATCH v1/voices/collections/{collection_id}`
  public var updateUserVoiceCollection: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.updateUserVoiceCollection)
  }
  /// `DELETE v1/voices/collections/{collection_id}/voice/{voice_id}`
  public var removeVoiceFromUserVoiceCollection: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.removeVoiceFromUserVoiceCollection)
  }
  /// `POST v1/voices/collections/{collection_id}/voice/{voice_id}`
  public var addVoiceToUserVoiceCollection: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.addVoiceToUserVoiceCollection)
  }
  /// `POST v1/voices/pvc`
  public var createPvcVoice: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createPvcVoice)
  }
  /// `POST v1/voices/pvc/{voice_id}`
  public var editPvcVoice: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.editPvcVoice)
  }
  /// `GET v1/voices/pvc/{voice_id}/captcha`
  public var getPvcVoiceCaptcha: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getPvcVoiceCaptcha)
  }
  /// `POST v1/voices/pvc/{voice_id}/captcha`
  public var verifyPvcVoiceCaptcha: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.verifyPvcVoiceCaptcha)
  }
  /// `POST v1/voices/pvc/{voice_id}/samples`
  public var addPvcVoiceSamples: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.addPvcVoiceSamples)
  }
  /// `DELETE v1/voices/pvc/{voice_id}/samples/{sample_id}`
  public var deletePvcVoiceSample: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deletePvcVoiceSample)
  }
  /// `POST v1/voices/pvc/{voice_id}/samples/{sample_id}`
  public var editPvcVoiceSample: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.editPvcVoiceSample)
  }
  /// `GET v1/voices/pvc/{voice_id}/samples/{sample_id}/audio`
  public var getPvcSampleAudio: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getPvcSampleAudio)
  }
  /// `POST v1/voices/pvc/{voice_id}/samples/{sample_id}/separate-speakers`
  public var startSpeakerSeparation: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.startSpeakerSeparation)
  }
  /// `GET v1/voices/pvc/{voice_id}/samples/{sample_id}/speakers`
  public var getPvcSampleSpeakers: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getPvcSampleSpeakers)
  }
  /// `GET v1/voices/pvc/{voice_id}/samples/{sample_id}/speakers/{speaker_id}/audio`
  public var getSpeakerAudio: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getSpeakerAudio)
  }
  /// `GET v1/voices/pvc/{voice_id}/samples/{sample_id}/waveform`
  public var getPvcSampleVisualWaveform: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getPvcSampleVisualWaveform)
  }
  /// `POST v1/voices/pvc/{voice_id}/train`
  public var runPvcVoiceTraining: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.runPvcVoiceTraining)
  }
  /// `POST v1/voices/pvc/{voice_id}/verification`
  public var requestPvcManualVerification: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.requestPvcManualVerification)
  }
  /// `GET v1/voices/settings/default`
  public var getVoiceSettingsDefault: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getVoiceSettingsDefault)
  }
  /// `DELETE v1/voices/{voice_id}`
  public var voicesDelete: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.voicesDelete)
  }
  /// `GET v1/voices/{voice_id}`
  public var voicesRetrieve: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.voicesRetrieve)
  }
  /// `POST v1/voices/{voice_id}/edit`
  public var voicesUpdate: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.voicesUpdate)
  }
  /// `POST v1/voices/{voice_id}/replicate-to-isolated-environment`
  public var replicateVoiceToIsolatedEnvironment: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.replicateVoiceToIsolatedEnvironment)
  }
  /// `DELETE v1/voices/{voice_id}/samples/{sample_id}`
  public var deleteSample: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteSample)
  }
  /// `GET v1/voices/{voice_id}/samples/{sample_id}/audio`
  public var getAudioFromSample: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getAudioFromSample)
  }
  /// `GET v1/voices/{voice_id}/settings`
  public var getVoiceSettings: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getVoiceSettings)
  }
  /// `POST v1/voices/{voice_id}/settings/edit`
  public var editVoiceSettings: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.editVoiceSettings)
  }
  /// `POST v1/workspace/analytics/query/usage-by-product-over-time`
  public var usageByProductOverTime: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.usageByProductOverTime)
  }
  /// `POST v1/workspace/analytics/requests`
  public var requestsList: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.requestsList)
  }
  /// `POST v1/workspace/analytics/usage`
  public var workspaceUsage: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.workspaceUsage)
  }
  /// `GET v1/workspace/resources/{resource_id}`
  public var getResourceMetadata: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getResourceMetadata)
  }
  /// `POST v1/workspace/resources/{resource_id}/share`
  public var shareResourceEndpoint: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.shareResourceEndpoint)
  }
  /// `POST v1/workspace/resources/{resource_id}/unshare`
  public var unshareResourceEndpoint: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.unshareResourceEndpoint)
  }
  /// `GET v1/workspace/webhooks`
  public var getWorkspaceWebhooksRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.getWorkspaceWebhooksRoute)
  }
  /// `POST v1/workspace/webhooks`
  public var createWorkspaceWebhookRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.createWorkspaceWebhookRoute)
  }
  /// `DELETE v1/workspace/webhooks/{webhook_id}`
  public var deleteWorkspaceWebhookRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.deleteWorkspaceWebhookRoute)
  }
  /// `PATCH v1/workspace/webhooks/{webhook_id}`
  public var editWorkspaceWebhookRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.editWorkspaceWebhookRoute)
  }
  /// `POST v1/workspace/webhooks/{webhook_id}/deliveries/{delivery_id}/redeliver`
  public var redeliverWebhookDeliveryRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.redeliverWebhookDeliveryRoute)
  }
  /// `POST v1/workspace/webhooks/{webhook_id}/test`
  public var sendTestWebhookEventRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.sendTestWebhookEventRoute)
  }
  /// `GET v2/voices`
  public var voicesList: HyperProxyProviderCall<ElevenLabsOperation> {
    self.call(.voicesList)
  }

  /// Organization-administration operations. Kept out of the
  /// main autocomplete surface; the routes still run through the
  /// same service and transport.
  public var admin: ElevenLabsAdminCalls {
    ElevenLabsAdminCalls(service: self)
  }
}
