//
//  OpenRouterAdminCalls.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
@_exported import HyperProxyCore
@_exported import HyperProxyProviders

/// Administrative operations from the official provider snapshot,
/// reached via `service.admin`.
public struct OpenRouterAdminCalls: Sendable {
  let service: OpenRouterService

  /// `GET api/v1/activity`
  public var activityList: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.activityList)
  }
  /// `GET api/v1/analytics/meta`
  public var getAnalyticsMeta: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getAnalyticsMeta)
  }
  /// `POST api/v1/analytics/query`
  public var queryAnalytics: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.queryAnalytics)
  }
  /// `GET api/v1/api-key-tags`
  public var listApiKeyTags: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listApiKeyTags)
  }
  /// `POST api/v1/api-key-tags`
  public var createApiKeyTag: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.createApiKeyTag)
  }
  /// `DELETE api/v1/api-key-tags/{key}`
  public var deleteApiKeyTag: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.deleteApiKeyTag)
  }
  /// `GET api/v1/api-key-tags/{key}`
  public var getApiKeyTag: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getApiKeyTag)
  }
  /// `PATCH api/v1/api-key-tags/{key}`
  public var updateApiKeyTag: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.updateApiKeyTag)
  }
  /// `GET api/v1/byok`
  public var listByokKeys: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listByokKeys)
  }
  /// `POST api/v1/byok`
  public var createByokKey: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.createByokKey)
  }
  /// `DELETE api/v1/byok/{id}`
  public var deleteByokKey: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.deleteByokKey)
  }
  /// `GET api/v1/byok/{id}`
  public var getByokKey: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getByokKey)
  }
  /// `PATCH api/v1/byok/{id}`
  public var updateByokKey: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.updateByokKey)
  }
  /// `GET api/v1/credits`
  public var creditsRetrieve: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.creditsRetrieve)
  }
  /// `GET api/v1/external-users`
  public var listExternalUsers: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listExternalUsers)
  }
  /// `POST api/v1/external-users`
  public var createExternalUser: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.createExternalUser)
  }
  /// `DELETE api/v1/external-users/{user}`
  public var deleteExternalUser: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.deleteExternalUser)
  }
  /// `GET api/v1/external-users/{user}`
  public var getExternalUser: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getExternalUser)
  }
  /// `PATCH api/v1/external-users/{user}`
  public var updateExternalUser: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.updateExternalUser)
  }
  /// `POST api/v1/generation/feedback`
  public var submitGenerationFeedback: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.submitGenerationFeedback)
  }
  /// `GET api/v1/guardrails`
  public var listGuardrails: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listGuardrails)
  }
  /// `POST api/v1/guardrails`
  public var createGuardrail: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.createGuardrail)
  }
  /// `GET api/v1/guardrails/assignments/keys`
  public var listKeyAssignments: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listKeyAssignments)
  }
  /// `GET api/v1/guardrails/assignments/members`
  public var listMemberAssignments: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listMemberAssignments)
  }
  /// `GET api/v1/guardrails/policies/account`
  public var listAccountPolicies: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listAccountPolicies)
  }
  /// `POST api/v1/guardrails/policies/account`
  public var createAccountPolicy: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.createAccountPolicy)
  }
  /// `DELETE api/v1/guardrails/policies/account/{id}`
  public var deleteAccountPolicy: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.deleteAccountPolicy)
  }
  /// `PUT api/v1/guardrails/policies/account/{id}`
  public var updateAccountPolicy: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.updateAccountPolicy)
  }
  /// `GET api/v1/guardrails/policies/assignments/api-keys/{hash}`
  public var getApiKeyPolicyAssignment: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getApiKeyPolicyAssignment)
  }
  /// `PUT api/v1/guardrails/policies/assignments/api-keys/{hash}`
  public var changeApiKeyPolicyAssignment: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.changeApiKeyPolicyAssignment)
  }
  /// `GET api/v1/guardrails/policies/assignments/members/{member_id}`
  public var getMemberPolicyAssignment: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getMemberPolicyAssignment)
  }
  /// `PUT api/v1/guardrails/policies/assignments/members/{member_id}`
  public var changeMemberPolicyAssignment: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.changeMemberPolicyAssignment)
  }
  /// `GET api/v1/guardrails/policies/assignments/scim-groups`
  public var listScimGroupPolicyAssignments: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listScimGroupPolicyAssignments)
  }
  /// `GET api/v1/guardrails/policies/assignments/scim-groups/{mapping_id}`
  public var getScimGroupPolicyAssignment: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getScimGroupPolicyAssignment)
  }
  /// `PATCH api/v1/guardrails/policies/assignments/scim-groups/{mapping_id}`
  public var updateScimGroupPolicyAssignment: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.updateScimGroupPolicyAssignment)
  }
  /// `DELETE api/v1/guardrails/policies/assignments/scim-groups/{mapping_id}/opt-outs`
  public var deleteScimGroupPolicyOptOut: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.deleteScimGroupPolicyOptOut)
  }
  /// `GET api/v1/guardrails/policies/assignments/scim-groups/{mapping_id}/opt-outs`
  public var listScimGroupPolicyOptOuts: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listScimGroupPolicyOptOuts)
  }
  /// `GET api/v1/guardrails/policies/budget`
  public var listBudgetPolicies: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listBudgetPolicies)
  }
  /// `POST api/v1/guardrails/policies/budget`
  public var createBudgetPolicy: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.createBudgetPolicy)
  }
  /// `DELETE api/v1/guardrails/policies/budget/{id}`
  public var deleteBudgetPolicy: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.deleteBudgetPolicy)
  }
  /// `GET api/v1/guardrails/policies/budget/{id}`
  public var getBudgetPolicy: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getBudgetPolicy)
  }
  /// `PUT api/v1/guardrails/policies/budget/{id}`
  public var updateBudgetPolicy: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.updateBudgetPolicy)
  }
  /// `GET api/v1/guardrails/policies/capacity`
  public var listCapacityPolicies: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listCapacityPolicies)
  }
  /// `POST api/v1/guardrails/policies/capacity`
  public var createCapacityPolicy: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.createCapacityPolicy)
  }
  /// `DELETE api/v1/guardrails/policies/capacity/{id}`
  public var deleteCapacityPolicy: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.deleteCapacityPolicy)
  }
  /// `GET api/v1/guardrails/policies/capacity/{id}`
  public var getCapacityPolicy: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getCapacityPolicy)
  }
  /// `PUT api/v1/guardrails/policies/capacity/{id}`
  public var updateCapacityPolicy: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.updateCapacityPolicy)
  }
  /// `GET api/v1/guardrails/policies/model-availability`
  public var listModelAvailabilityPolicies: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listModelAvailabilityPolicies)
  }
  /// `POST api/v1/guardrails/policies/model-availability`
  public var createModelAvailabilityPolicy: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.createModelAvailabilityPolicy)
  }
  /// `DELETE api/v1/guardrails/policies/model-availability/{id}`
  public var deleteModelAvailabilityPolicy: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.deleteModelAvailabilityPolicy)
  }
  /// `GET api/v1/guardrails/policies/model-availability/{id}`
  public var getModelAvailabilityPolicy: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getModelAvailabilityPolicy)
  }
  /// `PUT api/v1/guardrails/policies/model-availability/{id}`
  public var updateModelAvailabilityPolicy: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.updateModelAvailabilityPolicy)
  }
  /// `GET api/v1/guardrails/policies/moderation`
  public var listModerationPolicies: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listModerationPolicies)
  }
  /// `POST api/v1/guardrails/policies/moderation`
  public var createModerationPolicy: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.createModerationPolicy)
  }
  /// `DELETE api/v1/guardrails/policies/moderation/{id}`
  public var deleteModerationPolicy: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.deleteModerationPolicy)
  }
  /// `GET api/v1/guardrails/policies/moderation/{id}`
  public var getModerationPolicy: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getModerationPolicy)
  }
  /// `PUT api/v1/guardrails/policies/moderation/{id}`
  public var updateModerationPolicy: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.updateModerationPolicy)
  }
  /// `DELETE api/v1/guardrails/{id}`
  public var deleteGuardrail: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.deleteGuardrail)
  }
  /// `GET api/v1/guardrails/{id}`
  public var getGuardrail: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getGuardrail)
  }
  /// `PATCH api/v1/guardrails/{id}`
  public var updateGuardrail: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.updateGuardrail)
  }
  /// `GET api/v1/guardrails/{id}/assignments/keys`
  public var listGuardrailKeyAssignments: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listGuardrailKeyAssignments)
  }
  /// `POST api/v1/guardrails/{id}/assignments/keys`
  public var bulkAssignKeysToGuardrail: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.bulkAssignKeysToGuardrail)
  }
  /// `POST api/v1/guardrails/{id}/assignments/keys/remove`
  public var bulkUnassignKeysFromGuardrail: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.bulkUnassignKeysFromGuardrail)
  }
  /// `GET api/v1/guardrails/{id}/assignments/members`
  public var listGuardrailMemberAssignments: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listGuardrailMemberAssignments)
  }
  /// `POST api/v1/guardrails/{id}/assignments/members`
  public var bulkAssignMembersToGuardrail: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.bulkAssignMembersToGuardrail)
  }
  /// `POST api/v1/guardrails/{id}/assignments/members/remove`
  public var bulkUnassignMembersFromGuardrail: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.bulkUnassignMembersFromGuardrail)
  }
  /// `GET api/v1/key`
  public var getCurrentKey: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getCurrentKey)
  }
  /// `GET api/v1/keys`
  public var list: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.list)
  }
  /// `POST api/v1/keys`
  public var createKeys: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.createKeys)
  }
  /// `DELETE api/v1/keys/{hash}`
  public var deleteKeys: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.deleteKeys)
  }
  /// `GET api/v1/keys/{hash}`
  public var getKey: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getKey)
  }
  /// `PATCH api/v1/keys/{hash}`
  public var updateKeys: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.updateKeys)
  }
  /// `GET api/v1/observability/destinations`
  public var listObservabilityDestinations: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listObservabilityDestinations)
  }
  /// `POST api/v1/observability/destinations`
  public var createObservabilityDestination: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.createObservabilityDestination)
  }
  /// `DELETE api/v1/observability/destinations/{id}`
  public var deleteObservabilityDestination: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.deleteObservabilityDestination)
  }
  /// `GET api/v1/observability/destinations/{id}`
  public var getObservabilityDestination: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getObservabilityDestination)
  }
  /// `PATCH api/v1/observability/destinations/{id}`
  public var updateObservabilityDestination: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.updateObservabilityDestination)
  }
  /// `GET api/v1/organization/members`
  public var listOrganizationMembers: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listOrganizationMembers)
  }
  /// `GET api/v1/organization/settings`
  public var getOrganizationSettings: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getOrganizationSettings)
  }
  /// `PATCH api/v1/organization/settings`
  public var updateOrganizationSettings: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.updateOrganizationSettings)
  }
  /// `GET api/v1/private-endpoints`
  public var listPrivateEndpoints: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listPrivateEndpoints)
  }
  /// `POST api/v1/private-endpoints`
  public var createPrivateEndpoint: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.createPrivateEndpoint)
  }
  /// `DELETE api/v1/private-endpoints/{id}`
  public var deletePrivateEndpoint: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.deletePrivateEndpoint)
  }
  /// `GET api/v1/private-endpoints/{id}`
  public var getPrivateEndpoint: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getPrivateEndpoint)
  }
  /// `PATCH api/v1/private-endpoints/{id}`
  public var updatePrivateEndpoint: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.updatePrivateEndpoint)
  }
  /// `POST api/v1/private-endpoints/{id}/activate`
  public var activatePrivateEndpoint: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.activatePrivateEndpoint)
  }
  /// `POST api/v1/private-endpoints/{id}/disable`
  public var disablePrivateEndpoint: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.disablePrivateEndpoint)
  }
  /// `POST api/v1/private-endpoints/{id}/enable`
  public var enablePrivateEndpoint: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.enablePrivateEndpoint)
  }
  /// `POST api/v1/private-endpoints/{id}/validate`
  public var validatePrivateEndpoint: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.validatePrivateEndpoint)
  }
  /// `GET api/v1/private-providers`
  public var listPrivateProviders: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listPrivateProviders)
  }
  /// `POST api/v1/private-providers`
  public var createPrivateProvider: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.createPrivateProvider)
  }
  /// `DELETE api/v1/private-providers/{slug}`
  public var deletePrivateProvider: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.deletePrivateProvider)
  }
  /// `GET api/v1/private-providers/{slug}`
  public var getPrivateProvider: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getPrivateProvider)
  }
  /// `PATCH api/v1/private-providers/{slug}`
  public var updatePrivateProvider: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.updatePrivateProvider)
  }
  /// `GET api/v1/routing/provider-configs`
  public var listProviderRoutingConfigs: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listProviderRoutingConfigs)
  }
  /// `DELETE api/v1/routing/provider-configs/{workspace_id}`
  public var deleteProviderRoutingConfig: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.deleteProviderRoutingConfig)
  }
  /// `GET api/v1/routing/provider-configs/{workspace_id}`
  public var getProviderRoutingConfig: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getProviderRoutingConfig)
  }
  /// `PATCH api/v1/routing/provider-configs/{workspace_id}`
  public var updateProviderRoutingConfig: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.updateProviderRoutingConfig)
  }
  /// `GET api/v1/routing/shadow-rules`
  public var listShadowRules: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listShadowRules)
  }
  /// `POST api/v1/routing/shadow-rules`
  public var createShadowRule: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.createShadowRule)
  }
  /// `GET api/v1/routing/shadow-rules/targets`
  public var listShadowRuleTargets: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listShadowRuleTargets)
  }
  /// `DELETE api/v1/routing/shadow-rules/{id}`
  public var deleteShadowRule: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.deleteShadowRule)
  }
  /// `GET api/v1/routing/shadow-rules/{id}`
  public var getShadowRule: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getShadowRule)
  }
  /// `PATCH api/v1/routing/shadow-rules/{id}`
  public var updateShadowRule: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.updateShadowRule)
  }
  /// `GET api/v1/scim/group-mappings`
  public var listScimGroupMappings: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listScimGroupMappings)
  }
  /// `POST api/v1/scim/group-mappings`
  public var createScimGroupMapping: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.createScimGroupMapping)
  }
  /// `DELETE api/v1/scim/group-mappings/{id}`
  public var deleteScimGroupMapping: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.deleteScimGroupMapping)
  }
  /// `GET api/v1/scim/group-mappings/{id}`
  public var getScimGroupMapping: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getScimGroupMapping)
  }
  /// `PATCH api/v1/scim/group-mappings/{id}`
  public var updateScimGroupMapping: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.updateScimGroupMapping)
  }
  /// `GET api/v1/scim/groups`
  public var listScimGroups: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listScimGroups)
  }
  /// `GET api/v1/scim/organization-role-mappings`
  public var listScimOrganizationRoleMappings: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listScimOrganizationRoleMappings)
  }
  /// `POST api/v1/scim/organization-role-mappings`
  public var createScimOrganizationRoleMapping: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.createScimOrganizationRoleMapping)
  }
  /// `DELETE api/v1/scim/organization-role-mappings/{id}`
  public var deleteScimOrganizationRoleMapping: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.deleteScimOrganizationRoleMapping)
  }
  /// `POST api/v1/scim/sync-jobs`
  public var createScimSyncJob: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.createScimSyncJob)
  }
  /// `GET api/v1/scim/sync-jobs/{id}`
  public var getScimSyncJob: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getScimSyncJob)
  }
  /// `GET api/v1/workspaces`
  public var listWorkspaces: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listWorkspaces)
  }
  /// `POST api/v1/workspaces`
  public var createWorkspace: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.createWorkspace)
  }
  /// `DELETE api/v1/workspaces/{id}`
  public var deleteWorkspace: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.deleteWorkspace)
  }
  /// `GET api/v1/workspaces/{id}`
  public var getWorkspace: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getWorkspace)
  }
  /// `PATCH api/v1/workspaces/{id}`
  public var updateWorkspace: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.updateWorkspace)
  }
  /// `GET api/v1/workspaces/{id}/members`
  public var listWorkspaceMembers: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listWorkspaceMembers)
  }
  /// `POST api/v1/workspaces/{id}/members/add`
  public var bulkAddWorkspaceMembers: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.bulkAddWorkspaceMembers)
  }
  /// `POST api/v1/workspaces/{id}/members/remove`
  public var bulkRemoveWorkspaceMembers: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.bulkRemoveWorkspaceMembers)
  }
  /// `GET api/v1/workspaces/{workspace_ref}/budgets`
  public var listWorkspaceBudgets: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.listWorkspaceBudgets)
  }
  /// `DELETE api/v1/workspaces/{workspace_ref}/budgets/{interval}`
  public var deleteWorkspaceBudget: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.deleteWorkspaceBudget)
  }
  /// `GET api/v1/workspaces/{workspace_ref}/budgets/{interval}`
  public var getWorkspaceBudget: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.getWorkspaceBudget)
  }
  /// `PUT api/v1/workspaces/{workspace_ref}/budgets/{interval}`
  public var upsertWorkspaceBudget: HyperProxyProviderCall<OpenRouterOperation> {
    self.service.call(.upsertWorkspaceBudget)
  }
}
