//
//  AnthropicAdminCalls.swift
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
public struct AnthropicAdminCalls: Sendable {
  let service: AnthropicService

  /// `GET v1/compliance/review/cases`
  public var betaComplianceReviewCasesList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaComplianceReviewCasesList)
  }
  /// `GET v1/compliance/review/cases/{case_id}`
  public var betaComplianceReviewCasesRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaComplianceReviewCasesRetrieve)
  }
  /// `POST v1/compliance/review/cases/{case_id}/respond`
  public var betaComplianceReviewCasesRespond: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaComplianceReviewCasesRespond)
  }
  /// `GET v1/compliance/review/items/{item_id}`
  public var betaComplianceReviewItemsRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaComplianceReviewItemsRetrieve)
  }
  /// `GET v1/compliance/review/notices`
  public var betaComplianceReviewNoticesList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaComplianceReviewNoticesList)
  }
  /// `GET v1/organizations/academy/enrollments`
  public var organizationAcademyEnrollmentsList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationAcademyEnrollmentsList)
  }
  /// `GET v1/organizations/analytics/apps/chat/projects`
  public var organizationAnalyticsAppsChatProjectsList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationAnalyticsAppsChatProjectsList)
  }
  /// `GET v1/organizations/analytics/artifacts`
  public var organizationAnalyticsArtifactsList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationAnalyticsArtifactsList)
  }
  /// `GET v1/organizations/analytics/connectors`
  public var organizationAnalyticsConnectorsList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationAnalyticsConnectorsList)
  }
  /// `GET v1/organizations/analytics/cost`
  public var betaOrganizationAnalyticsCostList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationAnalyticsCostList)
  }
  /// `GET v1/organizations/analytics/cost_report`
  public var betaOrganizationAnalyticsCostReportList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationAnalyticsCostReportList)
  }
  /// `GET v1/organizations/analytics/plugins`
  public var organizationAnalyticsPluginsList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationAnalyticsPluginsList)
  }
  /// `GET v1/organizations/analytics/projects`
  public var betaOrganizationAnalyticsProjectsList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationAnalyticsProjectsList)
  }
  /// `GET v1/organizations/analytics/skills`
  public var organizationAnalyticsSkillsList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationAnalyticsSkillsList)
  }
  /// `GET v1/organizations/analytics/summaries`
  public var organizationAnalyticsSummariesList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationAnalyticsSummariesList)
  }
  /// `GET v1/organizations/analytics/usage`
  public var betaOrganizationAnalyticsUsageList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationAnalyticsUsageList)
  }
  /// `GET v1/organizations/analytics/usage_report`
  public var betaOrganizationAnalyticsUsageReportList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationAnalyticsUsageReportList)
  }
  /// `GET v1/organizations/analytics/user_cost_report`
  public var betaOrganizationAnalyticsUserCostReportList: HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationAnalyticsUserCostReportList)
  }
  /// `GET v1/organizations/analytics/user_usage_report`
  public var betaOrganizationAnalyticsUserUsageReportList:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationAnalyticsUserUsageReportList)
  }
  /// `GET v1/organizations/analytics/users`
  public var organizationAnalyticsUsersList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationAnalyticsUsersList)
  }
  /// `GET v1/organizations/api_keys`
  public var organizationApiKeysList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationApiKeysList)
  }
  /// `GET v1/organizations/api_keys/{api_key_id}`
  public var organizationApiKeysRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationApiKeysRetrieve)
  }
  /// `POST v1/organizations/api_keys/{api_key_id}`
  public var organizationApiKeysUpdate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationApiKeysUpdate)
  }
  /// `GET v1/organizations/apps/project_tag_keys`
  public var betaOrganizationAppsProjectTagKeysList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationAppsProjectTagKeysList)
  }
  /// `GET v1/organizations/apps/project_tag_keys/{project_tag_key_id}`
  public var betaOrganizationAppsProjectTagKeysRetrieve: HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationAppsProjectTagKeysRetrieve)
  }
  /// `GET v1/organizations/apps/project_tag_keys/{project_tag_key_id}/values`
  public var betaOrganizationAppsProjectTagKeysValuesList:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationAppsProjectTagKeysValuesList)
  }
  /// `POST v1/organizations/apps/project_tag_keys/{project_tag_key_id}/values`
  public var betaOrganizationAppsProjectTagKeysValuesCreate:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationAppsProjectTagKeysValuesCreate)
  }
  /// `GET v1/organizations/apps/projects/{claude_project_id}/tags`
  public var betaOrganizationAppsProjectsTagsRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationAppsProjectsTagsRetrieve)
  }
  /// `POST v1/organizations/apps/projects/{claude_project_id}/tags`
  public var betaOrganizationAppsProjectsTagsUpdate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationAppsProjectsTagsUpdate)
  }
  /// `GET v1/organizations/claude_code/managed_settings/configuration`
  public var betaOrganizationClaudeCodeManagedSettingsConfigurationRetrieve:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeCodeManagedSettingsConfigurationRetrieve)
  }
  /// `POST v1/organizations/claude_code/managed_settings/configuration`
  public var betaOrganizationClaudeCodeManagedSettingsConfigurationUpdate:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeCodeManagedSettingsConfigurationUpdate)
  }
  /// `GET v1/organizations/claude_code/managed_settings/rbac_group_default`
  public var betaOrganizationClaudeCodeManagedSettingsRbacGroupDefaultRetrieve:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeCodeManagedSettingsRbacGroupDefaultRetrieve)
  }
  /// `POST v1/organizations/claude_code/managed_settings/rbac_group_default`
  public var betaOrganizationClaudeCodeManagedSettingsRbacGroupDefaultUpdate:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeCodeManagedSettingsRbacGroupDefaultUpdate)
  }
  /// `GET v1/organizations/claude_code/managed_settings/rbac_groups`
  public var betaOrganizationClaudeCodeManagedSettingsRbacGroupsList:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeCodeManagedSettingsRbacGroupsList)
  }
  /// `DELETE v1/organizations/claude_code/managed_settings/rbac_groups/{rbac_group_id}`
  public var betaOrganizationClaudeCodeManagedSettingsRbacGroupsDelete:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeCodeManagedSettingsRbacGroupsDelete)
  }
  /// `GET v1/organizations/claude_code/managed_settings/rbac_groups/{rbac_group_id}`
  public var betaOrganizationClaudeCodeManagedSettingsRbacGroupsRetrieve:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeCodeManagedSettingsRbacGroupsRetrieve)
  }
  /// `POST v1/organizations/claude_code/managed_settings/rbac_groups/{rbac_group_id}`
  public var betaOrganizationClaudeCodeManagedSettingsRbacGroupsSet:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeCodeManagedSettingsRbacGroupsSet)
  }
  /// `GET v1/organizations/claude_tag/bundles`
  public var betaOrganizationClaudeTagBundlesList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationClaudeTagBundlesList)
  }
  /// `POST v1/organizations/claude_tag/bundles`
  public var betaOrganizationClaudeTagBundlesCreate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationClaudeTagBundlesCreate)
  }
  /// `GET v1/organizations/claude_tag/bundles/{bundle_id}`
  public var betaOrganizationClaudeTagBundlesRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationClaudeTagBundlesRetrieve)
  }
  /// `POST v1/organizations/claude_tag/bundles/{bundle_id}`
  public var betaOrganizationClaudeTagBundlesUpdate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationClaudeTagBundlesUpdate)
  }
  /// `GET v1/organizations/claude_tag/bundles/{bundle_id}/credentials`
  public var betaOrganizationClaudeTagBundlesCredentialsList:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagBundlesCredentialsList)
  }
  /// `POST v1/organizations/claude_tag/bundles/{bundle_id}/credentials`
  public var betaOrganizationClaudeTagBundlesCredentialsCreate:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagBundlesCredentialsCreate)
  }
  /// `DELETE v1/organizations/claude_tag/bundles/{bundle_id}/credentials/{credential_id}`
  public var betaOrganizationClaudeTagBundlesCredentialsDelete:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagBundlesCredentialsDelete)
  }
  /// `GET v1/organizations/claude_tag/bundles/{bundle_id}/credentials/{credential_id}`
  public var betaOrganizationClaudeTagBundlesCredentialsRetrieve:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagBundlesCredentialsRetrieve)
  }
  /// `POST v1/organizations/claude_tag/bundles/{bundle_id}/credentials/{credential_id}`
  public var betaOrganizationClaudeTagBundlesCredentialsUpdate:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagBundlesCredentialsUpdate)
  }
  /// `GET v1/organizations/claude_tag/bundles/{bundle_id}/domains`
  public var betaOrganizationClaudeTagBundlesDomainsList: HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagBundlesDomainsList)
  }
  /// `POST v1/organizations/claude_tag/bundles/{bundle_id}/domains`
  public var betaOrganizationClaudeTagBundlesDomainsCreate:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagBundlesDomainsCreate)
  }
  /// `DELETE v1/organizations/claude_tag/bundles/{bundle_id}/domains/{domain_id}`
  public var betaOrganizationClaudeTagBundlesDomainsDelete:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagBundlesDomainsDelete)
  }
  /// `GET v1/organizations/claude_tag/bundles/{bundle_id}/domains/{domain_id}`
  public var betaOrganizationClaudeTagBundlesDomainsRetrieve:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagBundlesDomainsRetrieve)
  }
  /// `POST v1/organizations/claude_tag/bundles/{bundle_id}/domains/{domain_id}`
  public var betaOrganizationClaudeTagBundlesDomainsUpdate:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagBundlesDomainsUpdate)
  }
  /// `GET v1/organizations/claude_tag/bundles/{bundle_id}/plugins`
  public var betaOrganizationClaudeTagBundlesPluginsRetrieve:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagBundlesPluginsRetrieve)
  }
  /// `POST v1/organizations/claude_tag/bundles/{bundle_id}/plugins`
  public var betaOrganizationClaudeTagBundlesPluginsUpdate:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagBundlesPluginsUpdate)
  }
  /// `GET v1/organizations/claude_tag/bundles/{bundle_id}/repositories`
  public var betaOrganizationClaudeTagBundlesRepositoriesRetrieve:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagBundlesRepositoriesRetrieve)
  }
  /// `POST v1/organizations/claude_tag/bundles/{bundle_id}/repositories`
  public var betaOrganizationClaudeTagBundlesRepositoriesUpdate:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagBundlesRepositoriesUpdate)
  }
  /// `GET v1/organizations/claude_tag/bundles/{bundle_id}/targets`
  public var betaOrganizationClaudeTagBundlesTargetsList: HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagBundlesTargetsList)
  }
  /// `POST v1/organizations/claude_tag/bundles/{bundle_id}/targets`
  public var betaOrganizationClaudeTagBundlesTargetsCreate:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagBundlesTargetsCreate)
  }
  /// `DELETE v1/organizations/claude_tag/bundles/{bundle_id}/targets/{target_id}`
  public var betaOrganizationClaudeTagBundlesTargetsDelete:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagBundlesTargetsDelete)
  }
  /// `GET v1/organizations/claude_tag/bundles/{bundle_id}/targets/{target_id}`
  public var betaOrganizationClaudeTagBundlesTargetsRetrieve:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagBundlesTargetsRetrieve)
  }
  /// `GET v1/organizations/claude_tag/slack_channels`
  public var betaOrganizationClaudeTagSlackChannelsList: HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagSlackChannelsList)
  }
  /// `POST v1/organizations/claude_tag/slack_channels`
  public var betaOrganizationClaudeTagSlackChannelsCreate:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagSlackChannelsCreate)
  }
  /// `DELETE v1/organizations/claude_tag/slack_channels/{id}`
  public var betaOrganizationClaudeTagSlackChannelsDelete:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagSlackChannelsDelete)
  }
  /// `GET v1/organizations/claude_tag/slack_channels/{id}`
  public var betaOrganizationClaudeTagSlackChannelsRetrieve:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagSlackChannelsRetrieve)
  }
  /// `POST v1/organizations/claude_tag/slack_channels/{id}`
  public var betaOrganizationClaudeTagSlackChannelsUpdate:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagSlackChannelsUpdate)
  }
  /// `GET v1/organizations/claude_tag/slack_workspaces`
  public var betaOrganizationClaudeTagSlackWorkspacesList:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagSlackWorkspacesList)
  }
  /// `GET v1/organizations/claude_tag/slack_workspaces/{id}`
  public var betaOrganizationClaudeTagSlackWorkspacesRetrieve:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagSlackWorkspacesRetrieve)
  }
  /// `POST v1/organizations/claude_tag/slack_workspaces/{id}`
  public var betaOrganizationClaudeTagSlackWorkspacesUpdate:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationClaudeTagSlackWorkspacesUpdate)
  }
  /// `GET v1/organizations/compliance_settings`
  public var organizationComplianceSettingsRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationComplianceSettingsRetrieve)
  }
  /// `POST v1/organizations/compliance_settings`
  public var organizationComplianceSettingsUpdate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationComplianceSettingsUpdate)
  }
  /// `GET v1/organizations/connector_request_blocks`
  public var betaOrganizationConnectorRequestBlocksList: HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationConnectorRequestBlocksList)
  }
  /// `DELETE v1/organizations/connector_request_blocks/{directory_connector_id}`
  public var betaOrganizationConnectorRequestBlocksDelete:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationConnectorRequestBlocksDelete)
  }
  /// `GET v1/organizations/connector_request_blocks/{directory_connector_id}`
  public var betaOrganizationConnectorRequestBlocksRetrieve:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationConnectorRequestBlocksRetrieve)
  }
  /// `POST v1/organizations/connector_request_blocks/{directory_connector_id}`
  public var betaOrganizationConnectorRequestBlocksSet: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationConnectorRequestBlocksSet)
  }
  /// `GET v1/organizations/connector_requests`
  public var betaOrganizationConnectorRequestsList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationConnectorRequestsList)
  }
  /// `GET v1/organizations/connector_requests/{directory_connector_id}`
  public var betaOrganizationConnectorRequestsRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationConnectorRequestsRetrieve)
  }
  /// `POST v1/organizations/connector_requests/{directory_connector_id}/approve`
  public var betaOrganizationConnectorRequestsApprove: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationConnectorRequestsApprove)
  }
  /// `POST v1/organizations/connector_requests/{directory_connector_id}/deny`
  public var betaOrganizationConnectorRequestsDeny: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationConnectorRequestsDeny)
  }
  /// `GET v1/organizations/connector_requests/{directory_connector_id}/requesters`
  public var betaOrganizationConnectorRequestsRequestersList:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationConnectorRequestsRequestersList)
  }
  /// `GET v1/organizations/connectors`
  public var betaOrganizationConnectorsList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationConnectorsList)
  }
  /// `GET v1/organizations/connectors/{connector_id}`
  public var betaOrganizationConnectorsRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationConnectorsRetrieve)
  }
  /// `GET v1/organizations/connectors/{connector_id}/rbac_roles`
  public var betaOrganizationConnectorsRbacRolesList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationConnectorsRbacRolesList)
  }
  /// `GET v1/organizations/cost_report`
  public var betaGetCostReport: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaGetCostReport)
  }
  /// `GET v1/organizations/external_keys`
  public var organizationExternalKeysList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationExternalKeysList)
  }
  /// `POST v1/organizations/external_keys`
  public var organizationExternalKeysCreate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationExternalKeysCreate)
  }
  /// `DELETE v1/organizations/external_keys/{external_key_id}`
  public var organizationExternalKeysDelete: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationExternalKeysDelete)
  }
  /// `GET v1/organizations/external_keys/{external_key_id}`
  public var organizationExternalKeysRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationExternalKeysRetrieve)
  }
  /// `POST v1/organizations/external_keys/{external_key_id}`
  public var organizationExternalKeysUpdate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationExternalKeysUpdate)
  }
  /// `POST v1/organizations/external_keys/{external_key_id}/validate`
  public var organizationExternalKeysValidate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationExternalKeysValidate)
  }
  /// `GET v1/organizations/external_storage`
  public var betaOrganizationExternalStorageList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationExternalStorageList)
  }
  /// `POST v1/organizations/external_storage`
  public var betaOrganizationExternalStorageCreate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationExternalStorageCreate)
  }
  /// `DELETE v1/organizations/external_storage/{external_storage_id}`
  public var betaOrganizationExternalStorageDelete: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationExternalStorageDelete)
  }
  /// `GET v1/organizations/external_storage/{external_storage_id}`
  public var betaOrganizationExternalStorageRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationExternalStorageRetrieve)
  }
  /// `POST v1/organizations/external_storage/{external_storage_id}`
  public var betaOrganizationExternalStorageUpdate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationExternalStorageUpdate)
  }
  /// `POST v1/organizations/external_storage/{external_storage_id}/activate`
  public var betaOrganizationExternalStorageActivate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationExternalStorageActivate)
  }
  /// `GET v1/organizations/federation_issuers`
  public var organizationFederationIssuersList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationFederationIssuersList)
  }
  /// `POST v1/organizations/federation_issuers`
  public var organizationFederationIssuersCreate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationFederationIssuersCreate)
  }
  /// `GET v1/organizations/federation_issuers/{federation_issuer_id}`
  public var organizationFederationIssuersRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationFederationIssuersRetrieve)
  }
  /// `POST v1/organizations/federation_issuers/{federation_issuer_id}`
  public var organizationFederationIssuersUpdate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationFederationIssuersUpdate)
  }
  /// `POST v1/organizations/federation_issuers/{federation_issuer_id}/archive`
  public var organizationFederationIssuersArchive: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationFederationIssuersArchive)
  }
  /// `GET v1/organizations/federation_rules`
  public var organizationFederationRulesList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationFederationRulesList)
  }
  /// `POST v1/organizations/federation_rules`
  public var organizationFederationRulesCreate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationFederationRulesCreate)
  }
  /// `GET v1/organizations/federation_rules/{federation_rule_id}`
  public var organizationFederationRulesRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationFederationRulesRetrieve)
  }
  /// `POST v1/organizations/federation_rules/{federation_rule_id}`
  public var organizationFederationRulesUpdate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationFederationRulesUpdate)
  }
  /// `POST v1/organizations/federation_rules/{federation_rule_id}/archive`
  public var organizationFederationRulesArchive: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationFederationRulesArchive)
  }
  /// `GET v1/organizations/federation_rules/{federation_rule_id}/workspaces`
  public var organizationFederationRulesWorkspacesList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationFederationRulesWorkspacesList)
  }
  /// `POST v1/organizations/federation_rules/{federation_rule_id}/workspaces`
  public var organizationFederationRulesWorkspacesAdd: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationFederationRulesWorkspacesAdd)
  }
  /// `DELETE v1/organizations/federation_rules/{federation_rule_id}/workspaces/{workspace_id}`
  public var organizationFederationRulesWorkspacesRemove: HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.organizationFederationRulesWorkspacesRemove)
  }
  /// `GET v1/organizations/invites`
  public var organizationInvitesList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationInvitesList)
  }
  /// `POST v1/organizations/invites`
  public var organizationInvitesCreate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationInvitesCreate)
  }
  /// `DELETE v1/organizations/invites/{invite_id}`
  public var organizationInvitesDelete: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationInvitesDelete)
  }
  /// `GET v1/organizations/invites/{invite_id}`
  public var organizationInvitesRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationInvitesRetrieve)
  }
  /// `GET v1/organizations/ip_allowlist`
  public var betaOrganizationIpAllowlistRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationIpAllowlistRetrieve)
  }
  /// `POST v1/organizations/ip_allowlist`
  public var betaOrganizationIpAllowlistUpdate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationIpAllowlistUpdate)
  }
  /// `GET v1/organizations/me`
  public var organizationRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationRetrieve)
  }
  /// `GET v1/organizations/plugin_marketplaces`
  public var organizationPluginMarketplacesList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationPluginMarketplacesList)
  }
  /// `POST v1/organizations/plugin_marketplaces/validate_archive`
  public var organizationPluginMarketplacesValidateArchive:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.organizationPluginMarketplacesValidateArchive)
  }
  /// `POST v1/organizations/plugin_marketplaces/validate_repository`
  public var organizationPluginMarketplacesValidateRepository:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.organizationPluginMarketplacesValidateRepository)
  }
  /// `GET v1/organizations/plugin_marketplaces/{marketplace_id}`
  public var organizationPluginMarketplacesRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationPluginMarketplacesRetrieve)
  }
  /// `POST v1/organizations/plugin_marketplaces/{marketplace_id}`
  public var organizationPluginMarketplacesUpdate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationPluginMarketplacesUpdate)
  }
  /// `GET v1/organizations/plugins`
  public var organizationPluginsList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationPluginsList)
  }
  /// `POST v1/organizations/plugins`
  public var organizationPluginsCreate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationPluginsCreate)
  }
  /// `DELETE v1/organizations/plugins/{plugin_id}`
  public var organizationPluginsDelete: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationPluginsDelete)
  }
  /// `GET v1/organizations/plugins/{plugin_id}`
  public var organizationPluginsRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationPluginsRetrieve)
  }
  /// `POST v1/organizations/plugins/{plugin_id}`
  public var organizationPluginsUpdate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationPluginsUpdate)
  }
  /// `GET v1/organizations/plugins/{plugin_id}/installation_settings`
  public var organizationPluginsInstallationSettingsList: HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.organizationPluginsInstallationSettingsList)
  }
  /// `DELETE v1/organizations/plugins/{plugin_id}/installation_settings/{target}`
  public var organizationPluginsInstallationSettingsRemove:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.organizationPluginsInstallationSettingsRemove)
  }
  /// `POST v1/organizations/plugins/{plugin_id}/installation_settings/{target}`
  public var organizationPluginsInstallationSettingsUpdate:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.organizationPluginsInstallationSettingsUpdate)
  }
  /// `GET v1/organizations/plugins/{plugin_id}/shares`
  public var organizationPluginsSharesList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationPluginsSharesList)
  }
  /// `GET v1/organizations/plugins/{plugin_id}/versions`
  public var organizationPluginsVersionsList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationPluginsVersionsList)
  }
  /// `POST v1/organizations/plugins/{plugin_id}/versions`
  public var organizationPluginsVersionsCreate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationPluginsVersionsCreate)
  }
  /// `GET v1/organizations/plugins/{plugin_id}/versions/{version}`
  public var organizationPluginsVersionsRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationPluginsVersionsRetrieve)
  }
  /// `GET v1/organizations/plugins/{plugin_id}/versions/{version}/content`
  public var organizationPluginsVersionsDownload: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationPluginsVersionsDownload)
  }
  /// `GET v1/organizations/providers/google/projects/{project_number}/data_controls`
  public var betaOrganizationProvidersGoogleProjectsDataControlsRetrieve:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationProvidersGoogleProjectsDataControlsRetrieve)
  }
  /// `POST v1/organizations/providers/google/projects/{project_number}/data_controls`
  public var betaOrganizationProvidersGoogleProjectsDataControlsUpdate:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationProvidersGoogleProjectsDataControlsUpdate)
  }
  /// `GET v1/organizations/rate_limits`
  public var organizationRateLimitsList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationRateLimitsList)
  }
  /// `GET v1/organizations/rbac_groups`
  public var organizationRbacGroupsList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationRbacGroupsList)
  }
  /// `POST v1/organizations/rbac_groups`
  public var organizationRbacGroupsCreate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationRbacGroupsCreate)
  }
  /// `DELETE v1/organizations/rbac_groups/{rbac_group_id}`
  public var organizationRbacGroupsDelete: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationRbacGroupsDelete)
  }
  /// `GET v1/organizations/rbac_groups/{rbac_group_id}`
  public var organizationRbacGroupsRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationRbacGroupsRetrieve)
  }
  /// `POST v1/organizations/rbac_groups/{rbac_group_id}`
  public var organizationRbacGroupsUpdate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationRbacGroupsUpdate)
  }
  /// `GET v1/organizations/rbac_groups/{rbac_group_id}/members`
  public var organizationRbacGroupsMembersList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationRbacGroupsMembersList)
  }
  /// `POST v1/organizations/rbac_groups/{rbac_group_id}/members`
  public var organizationRbacGroupsMembersAdd: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationRbacGroupsMembersAdd)
  }
  /// `DELETE v1/organizations/rbac_groups/{rbac_group_id}/members/{user_id}`
  public var organizationRbacGroupsMembersRemove: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationRbacGroupsMembersRemove)
  }
  /// `GET v1/organizations/rbac_roles`
  public var organizationRbacRolesList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationRbacRolesList)
  }
  /// `GET v1/organizations/rbac_roles/{rbac_role_id}`
  public var organizationRbacRolesRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationRbacRolesRetrieve)
  }
  /// `GET v1/organizations/rbac_roles/{rbac_role_id}/permissions`
  public var organizationRbacRolesPermissionsList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationRbacRolesPermissionsList)
  }
  /// `GET v1/organizations/service_accounts`
  public var organizationServiceAccountsList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationServiceAccountsList)
  }
  /// `POST v1/organizations/service_accounts`
  public var organizationServiceAccountsCreate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationServiceAccountsCreate)
  }
  /// `GET v1/organizations/service_accounts/{service_account_id}`
  public var organizationServiceAccountsRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationServiceAccountsRetrieve)
  }
  /// `POST v1/organizations/service_accounts/{service_account_id}`
  public var organizationServiceAccountsUpdate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationServiceAccountsUpdate)
  }
  /// `POST v1/organizations/service_accounts/{service_account_id}/archive`
  public var organizationServiceAccountsArchive: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationServiceAccountsArchive)
  }
  /// `GET v1/organizations/service_accounts/{service_account_id}/workspaces`
  public var organizationServiceAccountsWorkspacesList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationServiceAccountsWorkspacesList)
  }
  /// `POST v1/organizations/service_accounts/{service_account_id}/workspaces`
  public var organizationServiceAccountsWorkspacesAdd: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationServiceAccountsWorkspacesAdd)
  }
  /// `DELETE v1/organizations/service_accounts/{service_account_id}/workspaces/{workspace_id}`
  public var organizationServiceAccountsWorkspacesRemove: HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.organizationServiceAccountsWorkspacesRemove)
  }
  /// `GET v1/organizations/spend_limit_increase_requests`
  public var organizationSpendLimitsIncreaseRequestsList: HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.organizationSpendLimitsIncreaseRequestsList)
  }
  /// `GET v1/organizations/spend_limit_increase_requests/{spend_limit_increase_request_id}`
  public var organizationSpendLimitsIncreaseRequestsRetrieve:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.organizationSpendLimitsIncreaseRequestsRetrieve)
  }
  /// `POST v1/organizations/spend_limit_increase_requests/{spend_limit_increase_request_id}/approve`
  public var organizationSpendLimitsIncreaseRequestsApprove:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.organizationSpendLimitsIncreaseRequestsApprove)
  }
  /// `POST v1/organizations/spend_limit_increase_requests/{spend_limit_increase_request_id}/deny`
  public var organizationSpendLimitsIncreaseRequestsDeny: HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.organizationSpendLimitsIncreaseRequestsDeny)
  }
  /// `GET v1/organizations/spend_limits`
  public var betaOrganizationSpendLimitsList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationSpendLimitsList)
  }
  /// `POST v1/organizations/spend_limits`
  public var betaOrganizationSpendLimitsSet: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationSpendLimitsSet)
  }
  /// `GET v1/organizations/spend_limits/effective`
  public var organizationSpendLimitsEffectiveList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationSpendLimitsEffectiveList)
  }
  /// `DELETE v1/organizations/spend_limits/{spend_limit_id}`
  public var betaOrganizationSpendLimitsDelete: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationSpendLimitsDelete)
  }
  /// `GET v1/organizations/spend_limits/{spend_limit_id}`
  public var betaOrganizationSpendLimitsRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationSpendLimitsRetrieve)
  }
  /// `GET v1/organizations/telemetry_destinations`
  public var organizationTelemetryDestinationsList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationTelemetryDestinationsList)
  }
  /// `POST v1/organizations/telemetry_destinations`
  public var organizationTelemetryDestinationsCreate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationTelemetryDestinationsCreate)
  }
  /// `DELETE v1/organizations/telemetry_destinations/{destination_id}`
  public var organizationTelemetryDestinationsDelete: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationTelemetryDestinationsDelete)
  }
  /// `GET v1/organizations/telemetry_destinations/{destination_id}`
  public var organizationTelemetryDestinationsRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationTelemetryDestinationsRetrieve)
  }
  /// `POST v1/organizations/telemetry_destinations/{destination_id}`
  public var organizationTelemetryDestinationsUpdate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationTelemetryDestinationsUpdate)
  }
  /// `POST v1/organizations/telemetry_destinations/{destination_id}/test`
  public var organizationTelemetryDestinationsTest: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationTelemetryDestinationsTest)
  }
  /// `GET v1/organizations/telemetry_destinations/{destination_id}/workspaces`
  public var organizationTelemetryDestinationsWorkspacesList:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.organizationTelemetryDestinationsWorkspacesList)
  }
  /// `DELETE v1/organizations/telemetry_destinations/{destination_id}/workspaces/{workspace_id}`
  public var organizationTelemetryDestinationsWorkspacesRemove:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.organizationTelemetryDestinationsWorkspacesRemove)
  }
  /// `POST v1/organizations/telemetry_destinations/{destination_id}/workspaces/{workspace_id}`
  public var organizationTelemetryDestinationsWorkspacesAdd:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.organizationTelemetryDestinationsWorkspacesAdd)
  }
  /// `GET v1/organizations/tunnels`
  public var betaListOrganizationTunnels: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaListOrganizationTunnels)
  }
  /// `GET v1/organizations/tunnels/{tunnel_id}`
  public var betaGetOrganizationTunnel: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaGetOrganizationTunnel)
  }
  /// `POST v1/organizations/tunnels/{tunnel_id}/archive`
  public var betaArchiveOrganizationTunnel: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaArchiveOrganizationTunnel)
  }
  /// `GET v1/organizations/tunnels/{tunnel_id}/certificates`
  public var betaListOrganizationTunnelCertificates: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaListOrganizationTunnelCertificates)
  }
  /// `POST v1/organizations/tunnels/{tunnel_id}/certificates`
  public var betaCreateOrganizationTunnelCertificate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaCreateOrganizationTunnelCertificate)
  }
  /// `GET v1/organizations/tunnels/{tunnel_id}/certificates/{certificate_id}`
  public var betaGetOrganizationTunnelCertificate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaGetOrganizationTunnelCertificate)
  }
  /// `POST v1/organizations/tunnels/{tunnel_id}/certificates/{certificate_id}/archive`
  public var betaArchiveOrganizationTunnelCertificate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaArchiveOrganizationTunnelCertificate)
  }
  /// `POST v1/organizations/tunnels/{tunnel_id}/reveal_token`
  public var betaRevealOrganizationTunnelToken: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaRevealOrganizationTunnelToken)
  }
  /// `POST v1/organizations/tunnels/{tunnel_id}/rotate_token`
  public var betaRotateOrganizationTunnelToken: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaRotateOrganizationTunnelToken)
  }
  /// `GET v1/organizations/usage_report/claude_code`
  public var betaGetClaudeCodeUsageReport: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaGetClaudeCodeUsageReport)
  }
  /// `GET v1/organizations/usage_report/messages`
  public var betaGetMessagesUsageReport: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaGetMessagesUsageReport)
  }
  /// `GET v1/organizations/users`
  public var organizationUsersList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationUsersList)
  }
  /// `DELETE v1/organizations/users/{user_id}`
  public var organizationUsersRemove: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationUsersRemove)
  }
  /// `GET v1/organizations/users/{user_id}`
  public var organizationUsersRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationUsersRetrieve)
  }
  /// `POST v1/organizations/users/{user_id}`
  public var organizationUsersUpdate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationUsersUpdate)
  }
  /// `POST v1/organizations/users/{user_id}/sign_out`
  public var betaOrganizationUsersSignOut: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationUsersSignOut)
  }
  /// `GET v1/organizations/webhooks`
  public var betaOrganizationWebhooksList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationWebhooksList)
  }
  /// `POST v1/organizations/webhooks`
  public var betaOrganizationWebhooksCreate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationWebhooksCreate)
  }
  /// `DELETE v1/organizations/webhooks/{webhook_endpoint_id}`
  public var betaOrganizationWebhooksDelete: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationWebhooksDelete)
  }
  /// `GET v1/organizations/webhooks/{webhook_endpoint_id}`
  public var betaOrganizationWebhooksRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationWebhooksRetrieve)
  }
  /// `POST v1/organizations/webhooks/{webhook_endpoint_id}`
  public var betaOrganizationWebhooksUpdate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaOrganizationWebhooksUpdate)
  }
  /// `POST v1/organizations/webhooks/{webhook_endpoint_id}/regenerate_signing_secret`
  public var betaOrganizationWebhooksRegenerateSigningSecret:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaOrganizationWebhooksRegenerateSigningSecret)
  }
  /// `GET v1/organizations/workspaces`
  public var organizationWorkspacesList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationWorkspacesList)
  }
  /// `POST v1/organizations/workspaces`
  public var organizationWorkspacesCreate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationWorkspacesCreate)
  }
  /// `GET v1/organizations/workspaces/{workspace_id}`
  public var organizationWorkspacesRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationWorkspacesRetrieve)
  }
  /// `POST v1/organizations/workspaces/{workspace_id}`
  public var organizationWorkspacesUpdate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationWorkspacesUpdate)
  }
  /// `POST v1/organizations/workspaces/{workspace_id}/archive`
  public var organizationWorkspacesArchive: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationWorkspacesArchive)
  }
  /// `GET v1/organizations/workspaces/{workspace_id}/members`
  public var organizationWorkspacesMembersList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationWorkspacesMembersList)
  }
  /// `POST v1/organizations/workspaces/{workspace_id}/members`
  public var organizationWorkspacesMembersAdd: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationWorkspacesMembersAdd)
  }
  /// `DELETE v1/organizations/workspaces/{workspace_id}/members/{user_id}`
  public var organizationWorkspacesMembersRemove: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationWorkspacesMembersRemove)
  }
  /// `GET v1/organizations/workspaces/{workspace_id}/members/{user_id}`
  public var organizationWorkspacesMembersRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationWorkspacesMembersRetrieve)
  }
  /// `POST v1/organizations/workspaces/{workspace_id}/members/{user_id}`
  public var organizationWorkspacesMembersUpdate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationWorkspacesMembersUpdate)
  }
  /// `GET v1/organizations/workspaces/{workspace_id}/rate_limits`
  public var organizationWorkspacesRateLimitsList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationWorkspacesRateLimitsList)
  }
  /// `POST v1/organizations/workspaces/{workspace_id}/rate_limits/{rate_limit_id}`
  public var organizationWorkspacesRateLimitsUpdate: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationWorkspacesRateLimitsUpdate)
  }
  /// `GET v1/organizations/workspaces/{workspace_id}/service_accounts`
  public var organizationWorkspacesServiceAccountsList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationWorkspacesServiceAccountsList)
  }
  /// `POST v1/organizations/workspaces/{workspace_id}/service_accounts`
  public var organizationWorkspacesServiceAccountsAdd: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.organizationWorkspacesServiceAccountsAdd)
  }
  /// `DELETE v1/organizations/workspaces/{workspace_id}/service_accounts/{service_account_id}`
  public var organizationWorkspacesServiceAccountsRemove: HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.organizationWorkspacesServiceAccountsRemove)
  }
  /// `GET v1/organizations/workspaces/{workspace_id}/service_accounts/{service_account_id}`
  public var organizationWorkspacesServiceAccountsRetrieve:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.organizationWorkspacesServiceAccountsRetrieve)
  }
  /// `POST v1/organizations/workspaces/{workspace_id}/service_accounts/{service_account_id}`
  public var organizationWorkspacesServiceAccountsUpdate: HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.organizationWorkspacesServiceAccountsUpdate)
  }
  /// `GET v1/user_profiles/eligibility_lists`
  public var betaUserProfilesEligibilityListsList: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaUserProfilesEligibilityListsList)
  }
  /// `GET v1/user_profiles/eligibility_lists/{eligibility_list_id}`
  public var betaUserProfilesEligibilityListsRetrieve: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaUserProfilesEligibilityListsRetrieve)
  }
  /// `GET v1/user_profiles/eligibility_lists/{eligibility_list_id}/content`
  public var betaUserProfilesEligibilityListsDownload: HyperProxyProviderCall<AnthropicOperation> {
    self.service.call(.betaUserProfilesEligibilityListsDownload)
  }
  /// `GET v1/user_profiles/{user_profile_id}/providers/google/data_controls`
  public var betaUserProfilesProvidersGoogleDataControlsRetrieve:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaUserProfilesProvidersGoogleDataControlsRetrieve)
  }
  /// `POST v1/user_profiles/{user_profile_id}/providers/google/data_controls`
  public var betaUserProfilesProvidersGoogleDataControlsUpdate:
    HyperProxyProviderCall<AnthropicOperation>
  {
    self.service.call(.betaUserProfilesProvidersGoogleDataControlsUpdate)
  }
}
