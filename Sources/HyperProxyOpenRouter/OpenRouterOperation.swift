//
//  OpenRouterOperation.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
@_exported import HyperProxyCore
@_exported import HyperProxyProviders

public enum OpenRouterOperation: String, HyperProxyCatalogOperation {
  public static var providerDefinition: HyperProxyProviderDefinition {
    HyperProxyProviders.openRouter
  }
  /// `GET api/v1/activity`
  case activityList = "activity.list"
  /// `GET api/v1/analytics/meta`
  case getAnalyticsMeta = "getAnalyticsMeta"
  /// `POST api/v1/analytics/query`
  case queryAnalytics = "queryAnalytics"
  /// `GET api/v1/api-key-tags`
  case listApiKeyTags = "listApiKeyTags"
  /// `POST api/v1/api-key-tags`
  case createApiKeyTag = "createApiKeyTag"
  /// `DELETE api/v1/api-key-tags/{key}`
  case deleteApiKeyTag = "deleteApiKeyTag"
  /// `GET api/v1/api-key-tags/{key}`
  case getApiKeyTag = "getApiKeyTag"
  /// `PATCH api/v1/api-key-tags/{key}`
  case updateApiKeyTag = "updateApiKeyTag"
  /// `GET api/v1/byok`
  case listByokKeys = "listBYOKKeys"
  /// `POST api/v1/byok`
  case createByokKey = "createBYOKKey"
  /// `DELETE api/v1/byok/{id}`
  case deleteByokKey = "deleteBYOKKey"
  /// `GET api/v1/byok/{id}`
  case getByokKey = "getBYOKKey"
  /// `PATCH api/v1/byok/{id}`
  case updateByokKey = "updateBYOKKey"
  /// `GET api/v1/credits`
  case creditsRetrieve = "credits.retrieve"
  /// `GET api/v1/external-users`
  case listExternalUsers = "listExternalUsers"
  /// `POST api/v1/external-users`
  case createExternalUser = "createExternalUser"
  /// `DELETE api/v1/external-users/{user}`
  case deleteExternalUser = "deleteExternalUser"
  /// `GET api/v1/external-users/{user}`
  case getExternalUser = "getExternalUser"
  /// `PATCH api/v1/external-users/{user}`
  case updateExternalUser = "updateExternalUser"
  /// `POST api/v1/generation/feedback`
  case submitGenerationFeedback = "submitGenerationFeedback"
  /// `GET api/v1/guardrails`
  case listGuardrails = "listGuardrails"
  /// `POST api/v1/guardrails`
  case createGuardrail = "createGuardrail"
  /// `GET api/v1/guardrails/assignments/keys`
  case listKeyAssignments = "listKeyAssignments"
  /// `GET api/v1/guardrails/assignments/members`
  case listMemberAssignments = "listMemberAssignments"
  /// `GET api/v1/guardrails/policies/account`
  case listAccountPolicies = "listAccountPolicies"
  /// `POST api/v1/guardrails/policies/account`
  case createAccountPolicy = "createAccountPolicy"
  /// `DELETE api/v1/guardrails/policies/account/{id}`
  case deleteAccountPolicy = "deleteAccountPolicy"
  /// `PUT api/v1/guardrails/policies/account/{id}`
  case updateAccountPolicy = "updateAccountPolicy"
  /// `GET api/v1/guardrails/policies/assignments/api-keys/{hash}`
  case getApiKeyPolicyAssignment = "getApiKeyPolicyAssignment"
  /// `PUT api/v1/guardrails/policies/assignments/api-keys/{hash}`
  case changeApiKeyPolicyAssignment = "changeApiKeyPolicyAssignment"
  /// `GET api/v1/guardrails/policies/assignments/members/{member_id}`
  case getMemberPolicyAssignment = "getMemberPolicyAssignment"
  /// `PUT api/v1/guardrails/policies/assignments/members/{member_id}`
  case changeMemberPolicyAssignment = "changeMemberPolicyAssignment"
  /// `GET api/v1/guardrails/policies/assignments/scim-groups`
  case listScimGroupPolicyAssignments = "listScimGroupPolicyAssignments"
  /// `GET api/v1/guardrails/policies/assignments/scim-groups/{mapping_id}`
  case getScimGroupPolicyAssignment = "getScimGroupPolicyAssignment"
  /// `PATCH api/v1/guardrails/policies/assignments/scim-groups/{mapping_id}`
  case updateScimGroupPolicyAssignment = "updateScimGroupPolicyAssignment"
  /// `DELETE api/v1/guardrails/policies/assignments/scim-groups/{mapping_id}/opt-outs`
  case deleteScimGroupPolicyOptOut = "deleteScimGroupPolicyOptOut"
  /// `GET api/v1/guardrails/policies/assignments/scim-groups/{mapping_id}/opt-outs`
  case listScimGroupPolicyOptOuts = "listScimGroupPolicyOptOuts"
  /// `GET api/v1/guardrails/policies/budget`
  case listBudgetPolicies = "listBudgetPolicies"
  /// `POST api/v1/guardrails/policies/budget`
  case createBudgetPolicy = "createBudgetPolicy"
  /// `DELETE api/v1/guardrails/policies/budget/{id}`
  case deleteBudgetPolicy = "deleteBudgetPolicy"
  /// `GET api/v1/guardrails/policies/budget/{id}`
  case getBudgetPolicy = "getBudgetPolicy"
  /// `PUT api/v1/guardrails/policies/budget/{id}`
  case updateBudgetPolicy = "updateBudgetPolicy"
  /// `GET api/v1/guardrails/policies/capacity`
  case listCapacityPolicies = "listCapacityPolicies"
  /// `POST api/v1/guardrails/policies/capacity`
  case createCapacityPolicy = "createCapacityPolicy"
  /// `DELETE api/v1/guardrails/policies/capacity/{id}`
  case deleteCapacityPolicy = "deleteCapacityPolicy"
  /// `GET api/v1/guardrails/policies/capacity/{id}`
  case getCapacityPolicy = "getCapacityPolicy"
  /// `PUT api/v1/guardrails/policies/capacity/{id}`
  case updateCapacityPolicy = "updateCapacityPolicy"
  /// `GET api/v1/guardrails/policies/model-availability`
  case listModelAvailabilityPolicies = "listModelAvailabilityPolicies"
  /// `POST api/v1/guardrails/policies/model-availability`
  case createModelAvailabilityPolicy = "createModelAvailabilityPolicy"
  /// `DELETE api/v1/guardrails/policies/model-availability/{id}`
  case deleteModelAvailabilityPolicy = "deleteModelAvailabilityPolicy"
  /// `GET api/v1/guardrails/policies/model-availability/{id}`
  case getModelAvailabilityPolicy = "getModelAvailabilityPolicy"
  /// `PUT api/v1/guardrails/policies/model-availability/{id}`
  case updateModelAvailabilityPolicy = "updateModelAvailabilityPolicy"
  /// `GET api/v1/guardrails/policies/moderation`
  case listModerationPolicies = "listModerationPolicies"
  /// `POST api/v1/guardrails/policies/moderation`
  case createModerationPolicy = "createModerationPolicy"
  /// `DELETE api/v1/guardrails/policies/moderation/{id}`
  case deleteModerationPolicy = "deleteModerationPolicy"
  /// `GET api/v1/guardrails/policies/moderation/{id}`
  case getModerationPolicy = "getModerationPolicy"
  /// `PUT api/v1/guardrails/policies/moderation/{id}`
  case updateModerationPolicy = "updateModerationPolicy"
  /// `DELETE api/v1/guardrails/{id}`
  case deleteGuardrail = "deleteGuardrail"
  /// `GET api/v1/guardrails/{id}`
  case getGuardrail = "getGuardrail"
  /// `PATCH api/v1/guardrails/{id}`
  case updateGuardrail = "updateGuardrail"
  /// `GET api/v1/guardrails/{id}/assignments/keys`
  case listGuardrailKeyAssignments = "listGuardrailKeyAssignments"
  /// `POST api/v1/guardrails/{id}/assignments/keys`
  case bulkAssignKeysToGuardrail = "bulkAssignKeysToGuardrail"
  /// `POST api/v1/guardrails/{id}/assignments/keys/remove`
  case bulkUnassignKeysFromGuardrail = "bulkUnassignKeysFromGuardrail"
  /// `GET api/v1/guardrails/{id}/assignments/members`
  case listGuardrailMemberAssignments = "listGuardrailMemberAssignments"
  /// `POST api/v1/guardrails/{id}/assignments/members`
  case bulkAssignMembersToGuardrail = "bulkAssignMembersToGuardrail"
  /// `POST api/v1/guardrails/{id}/assignments/members/remove`
  case bulkUnassignMembersFromGuardrail = "bulkUnassignMembersFromGuardrail"
  /// `GET api/v1/key`
  case getCurrentKey = "getCurrentKey"
  /// `GET api/v1/keys`
  case list = "list"
  /// `POST api/v1/keys`
  case createKeys = "createKeys"
  /// `DELETE api/v1/keys/{hash}`
  case deleteKeys = "deleteKeys"
  /// `GET api/v1/keys/{hash}`
  case getKey = "getKey"
  /// `PATCH api/v1/keys/{hash}`
  case updateKeys = "updateKeys"
  /// `GET api/v1/observability/destinations`
  case listObservabilityDestinations = "listObservabilityDestinations"
  /// `POST api/v1/observability/destinations`
  case createObservabilityDestination = "createObservabilityDestination"
  /// `DELETE api/v1/observability/destinations/{id}`
  case deleteObservabilityDestination = "deleteObservabilityDestination"
  /// `GET api/v1/observability/destinations/{id}`
  case getObservabilityDestination = "getObservabilityDestination"
  /// `PATCH api/v1/observability/destinations/{id}`
  case updateObservabilityDestination = "updateObservabilityDestination"
  /// `GET api/v1/organization/members`
  case listOrganizationMembers = "listOrganizationMembers"
  /// `GET api/v1/organization/settings`
  case getOrganizationSettings = "getOrganizationSettings"
  /// `PATCH api/v1/organization/settings`
  case updateOrganizationSettings = "updateOrganizationSettings"
  /// `GET api/v1/private-endpoints`
  case listPrivateEndpoints = "listPrivateEndpoints"
  /// `POST api/v1/private-endpoints`
  case createPrivateEndpoint = "createPrivateEndpoint"
  /// `DELETE api/v1/private-endpoints/{id}`
  case deletePrivateEndpoint = "deletePrivateEndpoint"
  /// `GET api/v1/private-endpoints/{id}`
  case getPrivateEndpoint = "getPrivateEndpoint"
  /// `PATCH api/v1/private-endpoints/{id}`
  case updatePrivateEndpoint = "updatePrivateEndpoint"
  /// `POST api/v1/private-endpoints/{id}/activate`
  case activatePrivateEndpoint = "activatePrivateEndpoint"
  /// `POST api/v1/private-endpoints/{id}/disable`
  case disablePrivateEndpoint = "disablePrivateEndpoint"
  /// `POST api/v1/private-endpoints/{id}/enable`
  case enablePrivateEndpoint = "enablePrivateEndpoint"
  /// `POST api/v1/private-endpoints/{id}/validate`
  case validatePrivateEndpoint = "validatePrivateEndpoint"
  /// `GET api/v1/private-providers`
  case listPrivateProviders = "listPrivateProviders"
  /// `POST api/v1/private-providers`
  case createPrivateProvider = "createPrivateProvider"
  /// `DELETE api/v1/private-providers/{slug}`
  case deletePrivateProvider = "deletePrivateProvider"
  /// `GET api/v1/private-providers/{slug}`
  case getPrivateProvider = "getPrivateProvider"
  /// `PATCH api/v1/private-providers/{slug}`
  case updatePrivateProvider = "updatePrivateProvider"
  /// `GET api/v1/routing/provider-configs`
  case listProviderRoutingConfigs = "listProviderRoutingConfigs"
  /// `DELETE api/v1/routing/provider-configs/{workspace_id}`
  case deleteProviderRoutingConfig = "deleteProviderRoutingConfig"
  /// `GET api/v1/routing/provider-configs/{workspace_id}`
  case getProviderRoutingConfig = "getProviderRoutingConfig"
  /// `PATCH api/v1/routing/provider-configs/{workspace_id}`
  case updateProviderRoutingConfig = "updateProviderRoutingConfig"
  /// `GET api/v1/routing/shadow-rules`
  case listShadowRules = "listShadowRules"
  /// `POST api/v1/routing/shadow-rules`
  case createShadowRule = "createShadowRule"
  /// `GET api/v1/routing/shadow-rules/targets`
  case listShadowRuleTargets = "listShadowRuleTargets"
  /// `DELETE api/v1/routing/shadow-rules/{id}`
  case deleteShadowRule = "deleteShadowRule"
  /// `GET api/v1/routing/shadow-rules/{id}`
  case getShadowRule = "getShadowRule"
  /// `PATCH api/v1/routing/shadow-rules/{id}`
  case updateShadowRule = "updateShadowRule"
  /// `GET api/v1/scim/group-mappings`
  case listScimGroupMappings = "listScimGroupMappings"
  /// `POST api/v1/scim/group-mappings`
  case createScimGroupMapping = "createScimGroupMapping"
  /// `DELETE api/v1/scim/group-mappings/{id}`
  case deleteScimGroupMapping = "deleteScimGroupMapping"
  /// `GET api/v1/scim/group-mappings/{id}`
  case getScimGroupMapping = "getScimGroupMapping"
  /// `PATCH api/v1/scim/group-mappings/{id}`
  case updateScimGroupMapping = "updateScimGroupMapping"
  /// `GET api/v1/scim/groups`
  case listScimGroups = "listScimGroups"
  /// `GET api/v1/scim/organization-role-mappings`
  case listScimOrganizationRoleMappings = "listScimOrganizationRoleMappings"
  /// `POST api/v1/scim/organization-role-mappings`
  case createScimOrganizationRoleMapping = "createScimOrganizationRoleMapping"
  /// `DELETE api/v1/scim/organization-role-mappings/{id}`
  case deleteScimOrganizationRoleMapping = "deleteScimOrganizationRoleMapping"
  /// `POST api/v1/scim/sync-jobs`
  case createScimSyncJob = "createScimSyncJob"
  /// `GET api/v1/scim/sync-jobs/{id}`
  case getScimSyncJob = "getScimSyncJob"
  /// `GET api/v1/workspaces`
  case listWorkspaces = "listWorkspaces"
  /// `POST api/v1/workspaces`
  case createWorkspace = "createWorkspace"
  /// `DELETE api/v1/workspaces/{id}`
  case deleteWorkspace = "deleteWorkspace"
  /// `GET api/v1/workspaces/{id}`
  case getWorkspace = "getWorkspace"
  /// `PATCH api/v1/workspaces/{id}`
  case updateWorkspace = "updateWorkspace"
  /// `GET api/v1/workspaces/{id}/members`
  case listWorkspaceMembers = "listWorkspaceMembers"
  /// `POST api/v1/workspaces/{id}/members/add`
  case bulkAddWorkspaceMembers = "bulkAddWorkspaceMembers"
  /// `POST api/v1/workspaces/{id}/members/remove`
  case bulkRemoveWorkspaceMembers = "bulkRemoveWorkspaceMembers"
  /// `GET api/v1/workspaces/{workspace_ref}/budgets`
  case listWorkspaceBudgets = "listWorkspaceBudgets"
  /// `DELETE api/v1/workspaces/{workspace_ref}/budgets/{interval}`
  case deleteWorkspaceBudget = "deleteWorkspaceBudget"
  /// `GET api/v1/workspaces/{workspace_ref}/budgets/{interval}`
  case getWorkspaceBudget = "getWorkspaceBudget"
  /// `PUT api/v1/workspaces/{workspace_ref}/budgets/{interval}`
  case upsertWorkspaceBudget = "upsertWorkspaceBudget"
  /// `POST api/alpha/decisions`
  case createApiAlphaDecisions = "createApiAlphaDecisions"
  /// `POST api/alpha/extractions`
  case createApiAlphaExtractions = "createApiAlphaExtractions"
  /// `GET api/v1/endpoints/zdr`
  case listEndpointsZdr = "listEndpointsZdr"
  /// `POST api/v1/audio/speech`
  case createAudioSpeech = "createAudioSpeech"
  /// `POST api/v1/audio/speech/jobs`
  case createAudioSpeechJobs = "createAudioSpeechJobs"
  /// `GET api/v1/audio/speech/jobs/{jobId}`
  case listAudioSpeechJobs = "listAudioSpeechJobs"
  /// `GET api/v1/audio/speech/models`
  case listSpeechModels = "listSpeechModels"
  /// `GET api/v1/audio/speech/models/{author}/{slug}`
  case getSpeechModel = "getSpeechModel"
  /// `POST api/v1/audio/transcriptions`
  case createAudioTranscriptions = "createAudioTranscriptions"
  /// `GET api/v1/audio/transcriptions/models`
  case listTranscriptionModels = "listTranscriptionModels"
  /// `GET api/v1/audio/transcriptions/models/{author}/{slug}`
  case getTranscriptionModel = "getTranscriptionModel"
  /// `POST api/v1/auth/keys`
  case exchangeAuthCodeForAPIKey = "exchangeAuthCodeForAPIKey"
  /// `POST api/v1/auth/keys/code`
  case createAuthKeysCode = "createAuthKeysCode"
  /// `GET api/v1/batches`
  case listBatches = "listBatches"
  /// `POST api/v1/batches`
  case createBatches = "createBatches"
  /// `DELETE api/v1/batches/{id}`
  case deleteBatch = "deleteBatch"
  /// `GET api/v1/batches/{id}`
  case getBatches = "getBatches"
  /// `POST api/v1/batches/{id}/cancel`
  case cancelBatch = "cancelBatch"
  /// `GET api/v1/batches/{id}/results`
  case getBatchResults = "getBatchResults"
  /// `GET api/v1/benchmarks`
  case getBenchmarks = "getBenchmarks"
  /// `POST api/v1/chat/completions`
  case chatCompletionsCreate = "chatCompletions.create"
  /// `GET api/v1/classifications/task`
  case getTaskClassifications = "getTaskClassifications"
  /// `POST api/v1/completions`
  case completionsCreate = "completions.create"
  /// `GET api/v1/containers/{container_id}/files`
  case listContainerFiles = "listContainerFiles"
  /// `GET api/v1/containers/{container_id}/files/{file_id}`
  case getContainerFile = "getContainerFile"
  /// `GET api/v1/containers/{container_id}/files/{file_id}/content`
  case downloadContainerFileContent = "downloadContainerFileContent"
  /// `POST api/v1/containers/{container_id}/files/{file_id}/promote`
  case promoteContainerFile = "promoteContainerFile"
  /// `POST api/v1/credits/coinbase`
  case createCoinbaseCharge = "createCoinbaseCharge"
  /// `GET api/v1/credits/purchases`
  case getCreditPurchasesSetupGuide = "getCreditPurchasesSetupGuide"
  /// `POST api/v1/credits/purchases`
  case createCreditsPurchases = "createCreditsPurchases"
  /// `GET api/v1/credits/purchases/SKILL.md`
  case listCreditsPurchasesSkillMd = "listCreditsPurchasesSKILL.md"
  /// `GET api/v1/credits/purchases/setup`
  case listCreditsPurchasesSetup = "listCreditsPurchasesSetup"
  /// `GET api/v1/credits/purchases/{id}`
  case listCreditsPurchases = "listCreditsPurchases"
  /// `GET api/v1/datasets/app-rankings`
  case getAppRankings = "getAppRankings"
  /// `GET api/v1/datasets/rankings-daily`
  case getRankingsDaily = "getRankingsDaily"
  /// `GET api/v1/datasets/session-cost`
  case getSessionCost = "getSessionCost"
  /// `POST api/v1/decisions`
  case createDecisions = "createDecisions"
  /// `POST api/v1/embeddings`
  case embeddingsCreate = "embeddings.create"
  /// `GET api/v1/embeddings/models`
  case listEmbeddingsModels = "listEmbeddingsModels"
  /// `POST api/v1/feedback`
  case submitProductFeedback = "submitProductFeedback"
  /// `GET api/v1/files`
  case listFiles = "listFiles"
  /// `POST api/v1/files`
  case uploadFile = "uploadFile"
  /// `GET api/v1/files/usage`
  case getFilesUsage = "getFilesUsage"
  /// `DELETE api/v1/files/{file_id}`
  case deleteFile = "deleteFile"
  /// `GET api/v1/files/{file_id}`
  case getFileMetadata = "getFileMetadata"
  /// `GET api/v1/files/{file_id}/content`
  case downloadFileContent = "downloadFileContent"
  /// `GET api/v1/generation`
  case generationRetrieve = "generation.retrieve"
  /// `GET api/v1/generation/content`
  case listGenerationContent = "listGenerationContent"
  /// `POST api/v1/images`
  case createImages = "createImages"
  /// `POST api/v1/images/jobs`
  case createImagesJobs = "createImagesJobs"
  /// `GET api/v1/images/jobs/{jobId}`
  case listImagesJobs = "listImagesJobs"
  /// `GET api/v1/images/models`
  case listImageModels = "listImageModels"
  /// `GET api/v1/images/models/{author}/{slug}/endpoints`
  case listImageModelEndpoints = "listImageModelEndpoints"
  /// `GET api/v1/key`
  case keyRetrieve = "key.retrieve"
  /// `POST api/v1/messages`
  case createMessages = "createMessages"
  /// `GET api/v1/model/{author}/{slug}`
  case getModel = "getModel"
  /// `GET api/v1/models`
  case modelsList = "models.list"
  /// `GET api/v1/models/count`
  case listModelsCount = "listModelsCount"
  /// `GET api/v1/models/user`
  case listModelsUser = "listModelsUser"
  /// `GET api/v1/models/{author}/{slug}/endpoints`
  case modelsEndpoints = "models.endpoints"
  /// `GET api/v1/oauth/jwks`
  case listOauthJwks = "listOauthJwks"
  /// `POST api/v1/oauth/token`
  case createOauthToken = "createOauthToken"
  /// `GET api/v1/presets`
  case listPresets = "listPresets"
  /// `DELETE api/v1/presets/{slug}`
  case deletePreset = "deletePreset"
  /// `GET api/v1/presets/{slug}`
  case getPreset = "getPreset"
  /// `POST api/v1/presets/{slug}/chat/completions`
  case createPresetsChatCompletions = "createPresetsChatCompletions"
  /// `POST api/v1/presets/{slug}/messages`
  case createPresetsMessages = "createPresetsMessages"
  /// `POST api/v1/presets/{slug}/responses`
  case createPresetsResponses = "createPresetsResponses"
  /// `POST api/v1/presets/{slug}/restore`
  case restorePreset = "restorePreset"
  /// `GET api/v1/presets/{slug}/versions`
  case listPresetVersions = "listPresetVersions"
  /// `GET api/v1/presets/{slug}/versions/{version}`
  case getPresetVersion = "getPresetVersion"
  /// `GET api/v1/providers`
  case listProviders = "listProviders"
  /// `POST api/v1/rerank`
  case createRerank = "createRerank"
  /// `GET api/v1/rerank/models`
  case listRerankModels = "listRerankModels"
  /// `POST api/v1/responses`
  case responsesCreate = "responses.create"
  /// `POST api/v1/systemone`
  case createSystemone = "createSystemone"
  /// `GET api/v1/tools`
  case listTools = "listTools"
  /// `GET api/v1/tools/{name}`
  case getTool = "getTool"
  /// `GET api/v1/vault/interns/{internId}/connections`
  case listInternConnections = "listInternConnections"
  /// `GET api/v1/vault/interns/{internId}/effective-secrets`
  case listInternEffectiveVaultSecrets = "listInternEffectiveVaultSecrets"
  /// `GET api/v1/vault/interns/{internId}/secrets`
  case listInternVaultSecrets = "listInternVaultSecrets"
  /// `POST api/v1/vault/interns/{internId}/secrets/copy`
  case copyVaultSecretsToIntern = "copyVaultSecretsToIntern"
  /// `DELETE api/v1/vault/interns/{internId}/secrets/{name}`
  case deleteInternVaultSecret = "deleteInternVaultSecret"
  /// `PUT api/v1/vault/interns/{internId}/secrets/{name}`
  case storeInternVaultSecret = "storeInternVaultSecret"
  /// `GET api/v1/vault/secrets`
  case listVaultSecrets = "listVaultSecrets"
  /// `DELETE api/v1/vault/secrets/{name}`
  case deleteVaultSecret = "deleteVaultSecret"
  /// `PUT api/v1/vault/secrets/{name}`
  case storeVaultSecret = "storeVaultSecret"
  /// `POST api/v1/videos`
  case createVideos = "createVideos"
  /// `GET api/v1/videos/models`
  case listVideosModels = "listVideosModels"
  /// `GET api/v1/videos/{jobId}`
  case getVideos = "getVideos"
  /// `GET api/v1/videos/{jobId}/content`
  case listVideosContent = "listVideosContent"
}
