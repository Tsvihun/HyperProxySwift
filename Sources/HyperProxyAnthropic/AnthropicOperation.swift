//
//  AnthropicOperation.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
@_exported import HyperProxyCore
@_exported import HyperProxyProviders

public enum AnthropicOperation: String, HyperProxyCatalogOperation {
  public static var providerDefinition: HyperProxyProviderDefinition {
    HyperProxyProviders.anthropic
  }
  /// `GET v1/compliance/review/cases`
  case betaComplianceReviewCasesList = "beta.compliance.review.cases.list"
  /// `GET v1/compliance/review/cases/{case_id}`
  case betaComplianceReviewCasesRetrieve = "beta.compliance.review.cases.retrieve"
  /// `POST v1/compliance/review/cases/{case_id}/respond`
  case betaComplianceReviewCasesRespond = "beta.compliance.review.cases.respond"
  /// `GET v1/compliance/review/items/{item_id}`
  case betaComplianceReviewItemsRetrieve = "beta.compliance.review.items.retrieve"
  /// `GET v1/compliance/review/notices`
  case betaComplianceReviewNoticesList = "beta.compliance.review.notices.list"
  /// `GET v1/organizations/academy/enrollments`
  case organizationAcademyEnrollmentsList = "organization.academy.enrollments.list"
  /// `GET v1/organizations/analytics/apps/chat/projects`
  case organizationAnalyticsAppsChatProjectsList = "organization.analytics.apps.chat.projects.list"
  /// `GET v1/organizations/analytics/artifacts`
  case organizationAnalyticsArtifactsList = "organization.analytics.artifacts.list"
  /// `GET v1/organizations/analytics/connectors`
  case organizationAnalyticsConnectorsList = "organization.analytics.connectors.list"
  /// `GET v1/organizations/analytics/cost`
  case betaOrganizationAnalyticsCostList = "beta.organization.analytics.cost.list"
  /// `GET v1/organizations/analytics/cost_report`
  case betaOrganizationAnalyticsCostReportList = "beta.organization.analytics.cost.report.list"
  /// `GET v1/organizations/analytics/plugins`
  case organizationAnalyticsPluginsList = "organization.analytics.plugins.list"
  /// `GET v1/organizations/analytics/projects`
  case betaOrganizationAnalyticsProjectsList = "beta.organization.analytics.projects.list"
  /// `GET v1/organizations/analytics/skills`
  case organizationAnalyticsSkillsList = "organization.analytics.skills.list"
  /// `GET v1/organizations/analytics/summaries`
  case organizationAnalyticsSummariesList = "organization.analytics.summaries.list"
  /// `GET v1/organizations/analytics/usage`
  case betaOrganizationAnalyticsUsageList = "beta.organization.analytics.usage.list"
  /// `GET v1/organizations/analytics/usage_report`
  case betaOrganizationAnalyticsUsageReportList = "beta.organization.analytics.usage.report.list"
  /// `GET v1/organizations/analytics/user_cost_report`
  case betaOrganizationAnalyticsUserCostReportList =
    "beta.organization.analytics.user.cost.report.list"
  /// `GET v1/organizations/analytics/user_usage_report`
  case betaOrganizationAnalyticsUserUsageReportList =
    "beta.organization.analytics.user.usage.report.list"
  /// `GET v1/organizations/analytics/users`
  case organizationAnalyticsUsersList = "organization.analytics.users.list"
  /// `GET v1/organizations/api_keys`
  case organizationApiKeysList = "organization.api.keys.list"
  /// `GET v1/organizations/api_keys/{api_key_id}`
  case organizationApiKeysRetrieve = "organization.api.keys.retrieve"
  /// `POST v1/organizations/api_keys/{api_key_id}`
  case organizationApiKeysUpdate = "organization.api.keys.update"
  /// `GET v1/organizations/apps/project_tag_keys`
  case betaOrganizationAppsProjectTagKeysList = "beta.organization.apps.project.tag.keys.list"
  /// `GET v1/organizations/apps/project_tag_keys/{project_tag_key_id}`
  case betaOrganizationAppsProjectTagKeysRetrieve =
    "beta.organization.apps.project.tag.keys.retrieve"
  /// `GET v1/organizations/apps/project_tag_keys/{project_tag_key_id}/values`
  case betaOrganizationAppsProjectTagKeysValuesList =
    "beta.organization.apps.project.tag.keys.values.list"
  /// `POST v1/organizations/apps/project_tag_keys/{project_tag_key_id}/values`
  case betaOrganizationAppsProjectTagKeysValuesCreate =
    "beta.organization.apps.project.tag.keys.values.create"
  /// `GET v1/organizations/apps/projects/{claude_project_id}/tags`
  case betaOrganizationAppsProjectsTagsRetrieve = "beta.organization.apps.projects.tags.retrieve"
  /// `POST v1/organizations/apps/projects/{claude_project_id}/tags`
  case betaOrganizationAppsProjectsTagsUpdate = "beta.organization.apps.projects.tags.update"
  /// `GET v1/organizations/claude_code/managed_settings/configuration`
  case betaOrganizationClaudeCodeManagedSettingsConfigurationRetrieve =
    "beta.organization.claude.code.managed.settings.configuration.retrieve"
  /// `POST v1/organizations/claude_code/managed_settings/configuration`
  case betaOrganizationClaudeCodeManagedSettingsConfigurationUpdate =
    "beta.organization.claude.code.managed.settings.configuration.update"
  /// `GET v1/organizations/claude_code/managed_settings/rbac_group_default`
  case betaOrganizationClaudeCodeManagedSettingsRbacGroupDefaultRetrieve =
    "beta.organization.claude.code.managed.settings.rbac.group.default.retrieve"
  /// `POST v1/organizations/claude_code/managed_settings/rbac_group_default`
  case betaOrganizationClaudeCodeManagedSettingsRbacGroupDefaultUpdate =
    "beta.organization.claude.code.managed.settings.rbac.group.default.update"
  /// `GET v1/organizations/claude_code/managed_settings/rbac_groups`
  case betaOrganizationClaudeCodeManagedSettingsRbacGroupsList =
    "beta.organization.claude.code.managed.settings.rbac.groups.list"
  /// `DELETE v1/organizations/claude_code/managed_settings/rbac_groups/{rbac_group_id}`
  case betaOrganizationClaudeCodeManagedSettingsRbacGroupsDelete =
    "beta.organization.claude.code.managed.settings.rbac.groups.delete"
  /// `GET v1/organizations/claude_code/managed_settings/rbac_groups/{rbac_group_id}`
  case betaOrganizationClaudeCodeManagedSettingsRbacGroupsRetrieve =
    "beta.organization.claude.code.managed.settings.rbac.groups.retrieve"
  /// `POST v1/organizations/claude_code/managed_settings/rbac_groups/{rbac_group_id}`
  case betaOrganizationClaudeCodeManagedSettingsRbacGroupsSet =
    "beta.organization.claude.code.managed.settings.rbac.groups.set"
  /// `GET v1/organizations/claude_tag/bundles`
  case betaOrganizationClaudeTagBundlesList = "beta.organization.claude.tag.bundles.list"
  /// `POST v1/organizations/claude_tag/bundles`
  case betaOrganizationClaudeTagBundlesCreate = "beta.organization.claude.tag.bundles.create"
  /// `GET v1/organizations/claude_tag/bundles/{bundle_id}`
  case betaOrganizationClaudeTagBundlesRetrieve = "beta.organization.claude.tag.bundles.retrieve"
  /// `POST v1/organizations/claude_tag/bundles/{bundle_id}`
  case betaOrganizationClaudeTagBundlesUpdate = "beta.organization.claude.tag.bundles.update"
  /// `GET v1/organizations/claude_tag/bundles/{bundle_id}/credentials`
  case betaOrganizationClaudeTagBundlesCredentialsList =
    "beta.organization.claude.tag.bundles.credentials.list"
  /// `POST v1/organizations/claude_tag/bundles/{bundle_id}/credentials`
  case betaOrganizationClaudeTagBundlesCredentialsCreate =
    "beta.organization.claude.tag.bundles.credentials.create"
  /// `DELETE v1/organizations/claude_tag/bundles/{bundle_id}/credentials/{credential_id}`
  case betaOrganizationClaudeTagBundlesCredentialsDelete =
    "beta.organization.claude.tag.bundles.credentials.delete"
  /// `GET v1/organizations/claude_tag/bundles/{bundle_id}/credentials/{credential_id}`
  case betaOrganizationClaudeTagBundlesCredentialsRetrieve =
    "beta.organization.claude.tag.bundles.credentials.retrieve"
  /// `POST v1/organizations/claude_tag/bundles/{bundle_id}/credentials/{credential_id}`
  case betaOrganizationClaudeTagBundlesCredentialsUpdate =
    "beta.organization.claude.tag.bundles.credentials.update"
  /// `GET v1/organizations/claude_tag/bundles/{bundle_id}/domains`
  case betaOrganizationClaudeTagBundlesDomainsList =
    "beta.organization.claude.tag.bundles.domains.list"
  /// `POST v1/organizations/claude_tag/bundles/{bundle_id}/domains`
  case betaOrganizationClaudeTagBundlesDomainsCreate =
    "beta.organization.claude.tag.bundles.domains.create"
  /// `DELETE v1/organizations/claude_tag/bundles/{bundle_id}/domains/{domain_id}`
  case betaOrganizationClaudeTagBundlesDomainsDelete =
    "beta.organization.claude.tag.bundles.domains.delete"
  /// `GET v1/organizations/claude_tag/bundles/{bundle_id}/domains/{domain_id}`
  case betaOrganizationClaudeTagBundlesDomainsRetrieve =
    "beta.organization.claude.tag.bundles.domains.retrieve"
  /// `POST v1/organizations/claude_tag/bundles/{bundle_id}/domains/{domain_id}`
  case betaOrganizationClaudeTagBundlesDomainsUpdate =
    "beta.organization.claude.tag.bundles.domains.update"
  /// `GET v1/organizations/claude_tag/bundles/{bundle_id}/plugins`
  case betaOrganizationClaudeTagBundlesPluginsRetrieve =
    "beta.organization.claude.tag.bundles.plugins.retrieve"
  /// `POST v1/organizations/claude_tag/bundles/{bundle_id}/plugins`
  case betaOrganizationClaudeTagBundlesPluginsUpdate =
    "beta.organization.claude.tag.bundles.plugins.update"
  /// `GET v1/organizations/claude_tag/bundles/{bundle_id}/repositories`
  case betaOrganizationClaudeTagBundlesRepositoriesRetrieve =
    "beta.organization.claude.tag.bundles.repositories.retrieve"
  /// `POST v1/organizations/claude_tag/bundles/{bundle_id}/repositories`
  case betaOrganizationClaudeTagBundlesRepositoriesUpdate =
    "beta.organization.claude.tag.bundles.repositories.update"
  /// `GET v1/organizations/claude_tag/bundles/{bundle_id}/targets`
  case betaOrganizationClaudeTagBundlesTargetsList =
    "beta.organization.claude.tag.bundles.targets.list"
  /// `POST v1/organizations/claude_tag/bundles/{bundle_id}/targets`
  case betaOrganizationClaudeTagBundlesTargetsCreate =
    "beta.organization.claude.tag.bundles.targets.create"
  /// `DELETE v1/organizations/claude_tag/bundles/{bundle_id}/targets/{target_id}`
  case betaOrganizationClaudeTagBundlesTargetsDelete =
    "beta.organization.claude.tag.bundles.targets.delete"
  /// `GET v1/organizations/claude_tag/bundles/{bundle_id}/targets/{target_id}`
  case betaOrganizationClaudeTagBundlesTargetsRetrieve =
    "beta.organization.claude.tag.bundles.targets.retrieve"
  /// `GET v1/organizations/claude_tag/slack_channels`
  case betaOrganizationClaudeTagSlackChannelsList =
    "beta.organization.claude.tag.slack.channels.list"
  /// `POST v1/organizations/claude_tag/slack_channels`
  case betaOrganizationClaudeTagSlackChannelsCreate =
    "beta.organization.claude.tag.slack.channels.create"
  /// `DELETE v1/organizations/claude_tag/slack_channels/{id}`
  case betaOrganizationClaudeTagSlackChannelsDelete =
    "beta.organization.claude.tag.slack.channels.delete"
  /// `GET v1/organizations/claude_tag/slack_channels/{id}`
  case betaOrganizationClaudeTagSlackChannelsRetrieve =
    "beta.organization.claude.tag.slack.channels.retrieve"
  /// `POST v1/organizations/claude_tag/slack_channels/{id}`
  case betaOrganizationClaudeTagSlackChannelsUpdate =
    "beta.organization.claude.tag.slack.channels.update"
  /// `GET v1/organizations/claude_tag/slack_workspaces`
  case betaOrganizationClaudeTagSlackWorkspacesList =
    "beta.organization.claude.tag.slack.workspaces.list"
  /// `GET v1/organizations/claude_tag/slack_workspaces/{id}`
  case betaOrganizationClaudeTagSlackWorkspacesRetrieve =
    "beta.organization.claude.tag.slack.workspaces.retrieve"
  /// `POST v1/organizations/claude_tag/slack_workspaces/{id}`
  case betaOrganizationClaudeTagSlackWorkspacesUpdate =
    "beta.organization.claude.tag.slack.workspaces.update"
  /// `GET v1/organizations/compliance_settings`
  case organizationComplianceSettingsRetrieve = "organization.compliance.settings.retrieve"
  /// `POST v1/organizations/compliance_settings`
  case organizationComplianceSettingsUpdate = "organization.compliance.settings.update"
  /// `GET v1/organizations/connector_request_blocks`
  case betaOrganizationConnectorRequestBlocksList =
    "beta.organization.connector.request.blocks.list"
  /// `DELETE v1/organizations/connector_request_blocks/{directory_connector_id}`
  case betaOrganizationConnectorRequestBlocksDelete =
    "beta.organization.connector.request.blocks.delete"
  /// `GET v1/organizations/connector_request_blocks/{directory_connector_id}`
  case betaOrganizationConnectorRequestBlocksRetrieve =
    "beta.organization.connector.request.blocks.retrieve"
  /// `POST v1/organizations/connector_request_blocks/{directory_connector_id}`
  case betaOrganizationConnectorRequestBlocksSet = "beta.organization.connector.request.blocks.set"
  /// `GET v1/organizations/connector_requests`
  case betaOrganizationConnectorRequestsList = "beta.organization.connector.requests.list"
  /// `GET v1/organizations/connector_requests/{directory_connector_id}`
  case betaOrganizationConnectorRequestsRetrieve = "beta.organization.connector.requests.retrieve"
  /// `POST v1/organizations/connector_requests/{directory_connector_id}/approve`
  case betaOrganizationConnectorRequestsApprove = "beta.organization.connector.requests.approve"
  /// `POST v1/organizations/connector_requests/{directory_connector_id}/deny`
  case betaOrganizationConnectorRequestsDeny = "beta.organization.connector.requests.deny"
  /// `GET v1/organizations/connector_requests/{directory_connector_id}/requesters`
  case betaOrganizationConnectorRequestsRequestersList =
    "beta.organization.connector.requests.requesters.list"
  /// `GET v1/organizations/connectors`
  case betaOrganizationConnectorsList = "beta.organization.connectors.list"
  /// `GET v1/organizations/connectors/{connector_id}`
  case betaOrganizationConnectorsRetrieve = "beta.organization.connectors.retrieve"
  /// `GET v1/organizations/connectors/{connector_id}/rbac_roles`
  case betaOrganizationConnectorsRbacRolesList = "beta.organization.connectors.rbac.roles.list"
  /// `GET v1/organizations/cost_report`
  case betaGetCostReport = "beta.get.cost.report.v1.organizations.cost.report.get"
  /// `GET v1/organizations/external_keys`
  case organizationExternalKeysList = "organization.external.keys.list"
  /// `POST v1/organizations/external_keys`
  case organizationExternalKeysCreate = "organization.external.keys.create"
  /// `DELETE v1/organizations/external_keys/{external_key_id}`
  case organizationExternalKeysDelete = "organization.external.keys.delete"
  /// `GET v1/organizations/external_keys/{external_key_id}`
  case organizationExternalKeysRetrieve = "organization.external.keys.retrieve"
  /// `POST v1/organizations/external_keys/{external_key_id}`
  case organizationExternalKeysUpdate = "organization.external.keys.update"
  /// `POST v1/organizations/external_keys/{external_key_id}/validate`
  case organizationExternalKeysValidate = "organization.external.keys.validate"
  /// `GET v1/organizations/external_storage`
  case betaOrganizationExternalStorageList = "beta.organization.external.storage.list"
  /// `POST v1/organizations/external_storage`
  case betaOrganizationExternalStorageCreate = "beta.organization.external.storage.create"
  /// `DELETE v1/organizations/external_storage/{external_storage_id}`
  case betaOrganizationExternalStorageDelete = "beta.organization.external.storage.delete"
  /// `GET v1/organizations/external_storage/{external_storage_id}`
  case betaOrganizationExternalStorageRetrieve = "beta.organization.external.storage.retrieve"
  /// `POST v1/organizations/external_storage/{external_storage_id}`
  case betaOrganizationExternalStorageUpdate = "beta.organization.external.storage.update"
  /// `POST v1/organizations/external_storage/{external_storage_id}/activate`
  case betaOrganizationExternalStorageActivate = "beta.organization.external.storage.activate"
  /// `GET v1/organizations/federation_issuers`
  case organizationFederationIssuersList = "organization.federation.issuers.list"
  /// `POST v1/organizations/federation_issuers`
  case organizationFederationIssuersCreate = "organization.federation.issuers.create"
  /// `GET v1/organizations/federation_issuers/{federation_issuer_id}`
  case organizationFederationIssuersRetrieve = "organization.federation.issuers.retrieve"
  /// `POST v1/organizations/federation_issuers/{federation_issuer_id}`
  case organizationFederationIssuersUpdate = "organization.federation.issuers.update"
  /// `POST v1/organizations/federation_issuers/{federation_issuer_id}/archive`
  case organizationFederationIssuersArchive = "organization.federation.issuers.archive"
  /// `GET v1/organizations/federation_rules`
  case organizationFederationRulesList = "organization.federation.rules.list"
  /// `POST v1/organizations/federation_rules`
  case organizationFederationRulesCreate = "organization.federation.rules.create"
  /// `GET v1/organizations/federation_rules/{federation_rule_id}`
  case organizationFederationRulesRetrieve = "organization.federation.rules.retrieve"
  /// `POST v1/organizations/federation_rules/{federation_rule_id}`
  case organizationFederationRulesUpdate = "organization.federation.rules.update"
  /// `POST v1/organizations/federation_rules/{federation_rule_id}/archive`
  case organizationFederationRulesArchive = "organization.federation.rules.archive"
  /// `GET v1/organizations/federation_rules/{federation_rule_id}/workspaces`
  case organizationFederationRulesWorkspacesList = "organization.federation.rules.workspaces.list"
  /// `POST v1/organizations/federation_rules/{federation_rule_id}/workspaces`
  case organizationFederationRulesWorkspacesAdd = "organization.federation.rules.workspaces.add"
  /// `DELETE v1/organizations/federation_rules/{federation_rule_id}/workspaces/{workspace_id}`
  case organizationFederationRulesWorkspacesRemove =
    "organization.federation.rules.workspaces.remove"
  /// `GET v1/organizations/invites`
  case organizationInvitesList = "organization.invites.list"
  /// `POST v1/organizations/invites`
  case organizationInvitesCreate = "organization.invites.create"
  /// `DELETE v1/organizations/invites/{invite_id}`
  case organizationInvitesDelete = "organization.invites.delete"
  /// `GET v1/organizations/invites/{invite_id}`
  case organizationInvitesRetrieve = "organization.invites.retrieve"
  /// `GET v1/organizations/ip_allowlist`
  case betaOrganizationIpAllowlistRetrieve = "beta.organization.ip.allowlist.retrieve"
  /// `POST v1/organizations/ip_allowlist`
  case betaOrganizationIpAllowlistUpdate = "beta.organization.ip.allowlist.update"
  /// `GET v1/organizations/me`
  case organizationRetrieve = "organization.retrieve"
  /// `GET v1/organizations/plugin_marketplaces`
  case organizationPluginMarketplacesList = "organization.plugin.marketplaces.list"
  /// `POST v1/organizations/plugin_marketplaces/validate_archive`
  case organizationPluginMarketplacesValidateArchive =
    "organization.plugin.marketplaces.validate.archive"
  /// `POST v1/organizations/plugin_marketplaces/validate_repository`
  case organizationPluginMarketplacesValidateRepository =
    "organization.plugin.marketplaces.validate.repository"
  /// `GET v1/organizations/plugin_marketplaces/{marketplace_id}`
  case organizationPluginMarketplacesRetrieve = "organization.plugin.marketplaces.retrieve"
  /// `POST v1/organizations/plugin_marketplaces/{marketplace_id}`
  case organizationPluginMarketplacesUpdate = "organization.plugin.marketplaces.update"
  /// `GET v1/organizations/plugins`
  case organizationPluginsList = "organization.plugins.list"
  /// `POST v1/organizations/plugins`
  case organizationPluginsCreate = "organization.plugins.create"
  /// `DELETE v1/organizations/plugins/{plugin_id}`
  case organizationPluginsDelete = "organization.plugins.delete"
  /// `GET v1/organizations/plugins/{plugin_id}`
  case organizationPluginsRetrieve = "organization.plugins.retrieve"
  /// `POST v1/organizations/plugins/{plugin_id}`
  case organizationPluginsUpdate = "organization.plugins.update"
  /// `GET v1/organizations/plugins/{plugin_id}/installation_settings`
  case organizationPluginsInstallationSettingsList =
    "organization.plugins.installation.settings.list"
  /// `DELETE v1/organizations/plugins/{plugin_id}/installation_settings/{target}`
  case organizationPluginsInstallationSettingsRemove =
    "organization.plugins.installation.settings.remove"
  /// `POST v1/organizations/plugins/{plugin_id}/installation_settings/{target}`
  case organizationPluginsInstallationSettingsUpdate =
    "organization.plugins.installation.settings.update"
  /// `GET v1/organizations/plugins/{plugin_id}/shares`
  case organizationPluginsSharesList = "organization.plugins.shares.list"
  /// `GET v1/organizations/plugins/{plugin_id}/versions`
  case organizationPluginsVersionsList = "organization.plugins.versions.list"
  /// `POST v1/organizations/plugins/{plugin_id}/versions`
  case organizationPluginsVersionsCreate = "organization.plugins.versions.create"
  /// `GET v1/organizations/plugins/{plugin_id}/versions/{version}`
  case organizationPluginsVersionsRetrieve = "organization.plugins.versions.retrieve"
  /// `GET v1/organizations/plugins/{plugin_id}/versions/{version}/content`
  case organizationPluginsVersionsDownload = "organization.plugins.versions.download"
  /// `GET v1/organizations/providers/google/projects/{project_number}/data_controls`
  case betaOrganizationProvidersGoogleProjectsDataControlsRetrieve =
    "beta.organization.providers.google.projects.data.controls.retrieve"
  /// `POST v1/organizations/providers/google/projects/{project_number}/data_controls`
  case betaOrganizationProvidersGoogleProjectsDataControlsUpdate =
    "beta.organization.providers.google.projects.data.controls.update"
  /// `GET v1/organizations/rate_limits`
  case organizationRateLimitsList = "organization.rate.limits.list"
  /// `GET v1/organizations/rbac_groups`
  case organizationRbacGroupsList = "organization.rbac.groups.list"
  /// `POST v1/organizations/rbac_groups`
  case organizationRbacGroupsCreate = "organization.rbac.groups.create"
  /// `DELETE v1/organizations/rbac_groups/{rbac_group_id}`
  case organizationRbacGroupsDelete = "organization.rbac.groups.delete"
  /// `GET v1/organizations/rbac_groups/{rbac_group_id}`
  case organizationRbacGroupsRetrieve = "organization.rbac.groups.retrieve"
  /// `POST v1/organizations/rbac_groups/{rbac_group_id}`
  case organizationRbacGroupsUpdate = "organization.rbac.groups.update"
  /// `GET v1/organizations/rbac_groups/{rbac_group_id}/members`
  case organizationRbacGroupsMembersList = "organization.rbac.groups.members.list"
  /// `POST v1/organizations/rbac_groups/{rbac_group_id}/members`
  case organizationRbacGroupsMembersAdd = "organization.rbac.groups.members.add"
  /// `DELETE v1/organizations/rbac_groups/{rbac_group_id}/members/{user_id}`
  case organizationRbacGroupsMembersRemove = "organization.rbac.groups.members.remove"
  /// `GET v1/organizations/rbac_roles`
  case organizationRbacRolesList = "organization.rbac.roles.list"
  /// `GET v1/organizations/rbac_roles/{rbac_role_id}`
  case organizationRbacRolesRetrieve = "organization.rbac.roles.retrieve"
  /// `GET v1/organizations/rbac_roles/{rbac_role_id}/permissions`
  case organizationRbacRolesPermissionsList = "organization.rbac.roles.permissions.list"
  /// `GET v1/organizations/service_accounts`
  case organizationServiceAccountsList = "organization.service.accounts.list"
  /// `POST v1/organizations/service_accounts`
  case organizationServiceAccountsCreate = "organization.service.accounts.create"
  /// `GET v1/organizations/service_accounts/{service_account_id}`
  case organizationServiceAccountsRetrieve = "organization.service.accounts.retrieve"
  /// `POST v1/organizations/service_accounts/{service_account_id}`
  case organizationServiceAccountsUpdate = "organization.service.accounts.update"
  /// `POST v1/organizations/service_accounts/{service_account_id}/archive`
  case organizationServiceAccountsArchive = "organization.service.accounts.archive"
  /// `GET v1/organizations/service_accounts/{service_account_id}/workspaces`
  case organizationServiceAccountsWorkspacesList = "organization.service.accounts.workspaces.list"
  /// `POST v1/organizations/service_accounts/{service_account_id}/workspaces`
  case organizationServiceAccountsWorkspacesAdd = "organization.service.accounts.workspaces.add"
  /// `DELETE v1/organizations/service_accounts/{service_account_id}/workspaces/{workspace_id}`
  case organizationServiceAccountsWorkspacesRemove =
    "organization.service.accounts.workspaces.remove"
  /// `GET v1/organizations/spend_limit_increase_requests`
  case organizationSpendLimitsIncreaseRequestsList =
    "organization.spend.limits.increase.requests.list"
  /// `GET v1/organizations/spend_limit_increase_requests/{spend_limit_increase_request_id}`
  case organizationSpendLimitsIncreaseRequestsRetrieve =
    "organization.spend.limits.increase.requests.retrieve"
  /// `POST v1/organizations/spend_limit_increase_requests/{spend_limit_increase_request_id}/approve`
  case organizationSpendLimitsIncreaseRequestsApprove =
    "organization.spend.limits.increase.requests.approve"
  /// `POST v1/organizations/spend_limit_increase_requests/{spend_limit_increase_request_id}/deny`
  case organizationSpendLimitsIncreaseRequestsDeny =
    "organization.spend.limits.increase.requests.deny"
  /// `GET v1/organizations/spend_limits`
  case betaOrganizationSpendLimitsList = "beta.organization.spend.limits.list"
  /// `POST v1/organizations/spend_limits`
  case betaOrganizationSpendLimitsSet = "beta.organization.spend.limits.set"
  /// `GET v1/organizations/spend_limits/effective`
  case organizationSpendLimitsEffectiveList = "organization.spend.limits.effective.list"
  /// `DELETE v1/organizations/spend_limits/{spend_limit_id}`
  case betaOrganizationSpendLimitsDelete = "beta.organization.spend.limits.delete"
  /// `GET v1/organizations/spend_limits/{spend_limit_id}`
  case betaOrganizationSpendLimitsRetrieve = "beta.organization.spend.limits.retrieve"
  /// `GET v1/organizations/telemetry_destinations`
  case organizationTelemetryDestinationsList = "organization.telemetry.destinations.list"
  /// `POST v1/organizations/telemetry_destinations`
  case organizationTelemetryDestinationsCreate = "organization.telemetry.destinations.create"
  /// `DELETE v1/organizations/telemetry_destinations/{destination_id}`
  case organizationTelemetryDestinationsDelete = "organization.telemetry.destinations.delete"
  /// `GET v1/organizations/telemetry_destinations/{destination_id}`
  case organizationTelemetryDestinationsRetrieve = "organization.telemetry.destinations.retrieve"
  /// `POST v1/organizations/telemetry_destinations/{destination_id}`
  case organizationTelemetryDestinationsUpdate = "organization.telemetry.destinations.update"
  /// `POST v1/organizations/telemetry_destinations/{destination_id}/test`
  case organizationTelemetryDestinationsTest = "organization.telemetry.destinations.test"
  /// `GET v1/organizations/telemetry_destinations/{destination_id}/workspaces`
  case organizationTelemetryDestinationsWorkspacesList =
    "organization.telemetry.destinations.workspaces.list"
  /// `DELETE v1/organizations/telemetry_destinations/{destination_id}/workspaces/{workspace_id}`
  case organizationTelemetryDestinationsWorkspacesRemove =
    "organization.telemetry.destinations.workspaces.remove"
  /// `POST v1/organizations/telemetry_destinations/{destination_id}/workspaces/{workspace_id}`
  case organizationTelemetryDestinationsWorkspacesAdd =
    "organization.telemetry.destinations.workspaces.add"
  /// `GET v1/organizations/tunnels`
  case betaListOrganizationTunnels = "beta.list.tunnels.v1.organizations.tunnels.get"
  /// `GET v1/organizations/tunnels/{tunnel_id}`
  case betaGetOrganizationTunnel = "beta.get.tunnel.v1.organizations.tunnels.tunnel.id.get"
  /// `POST v1/organizations/tunnels/{tunnel_id}/archive`
  case betaArchiveOrganizationTunnel =
    "beta.archive.tunnel.v1.organizations.tunnels.tunnel.id.archive.post"
  /// `GET v1/organizations/tunnels/{tunnel_id}/certificates`
  case betaListOrganizationTunnelCertificates =
    "beta.list.certificates.v1.organizations.tunnels.tunnel.id.certificates.get"
  /// `POST v1/organizations/tunnels/{tunnel_id}/certificates`
  case betaCreateOrganizationTunnelCertificate =
    "beta.create.certificate.v1.organizations.tunnels.tunnel.id.certificates.post"
  /// `GET v1/organizations/tunnels/{tunnel_id}/certificates/{certificate_id}`
  case betaGetOrganizationTunnelCertificate =
    "beta.get.certificate.v1.organizations.tunnels.tunnel.id.certificates.certificate.id.get"
  /// `POST v1/organizations/tunnels/{tunnel_id}/certificates/{certificate_id}/archive`
  case betaArchiveOrganizationTunnelCertificate =
    "beta.archive.certificate.v1.organizations.tunnels.tunnel.id.certificates.certificate.id.archive.post"
  /// `POST v1/organizations/tunnels/{tunnel_id}/reveal_token`
  case betaRevealOrganizationTunnelToken =
    "beta.reveal.tunnel.token.v1.organizations.tunnels.tunnel.id.reveal.token.post"
  /// `POST v1/organizations/tunnels/{tunnel_id}/rotate_token`
  case betaRotateOrganizationTunnelToken =
    "beta.rotate.tunnel.token.v1.organizations.tunnels.tunnel.id.rotate.token.post"
  /// `GET v1/organizations/usage_report/claude_code`
  case betaGetClaudeCodeUsageReport =
    "beta.get.claude.code.usage.report.v1.organizations.usage.report.claude.code.get"
  /// `GET v1/organizations/usage_report/messages`
  case betaGetMessagesUsageReport =
    "beta.get.messages.usage.report.v1.organizations.usage.report.messages.get"
  /// `GET v1/organizations/users`
  case organizationUsersList = "organization.users.list"
  /// `DELETE v1/organizations/users/{user_id}`
  case organizationUsersRemove = "organization.users.remove"
  /// `GET v1/organizations/users/{user_id}`
  case organizationUsersRetrieve = "organization.users.retrieve"
  /// `POST v1/organizations/users/{user_id}`
  case organizationUsersUpdate = "organization.users.update"
  /// `POST v1/organizations/users/{user_id}/sign_out`
  case betaOrganizationUsersSignOut = "beta.organization.users.sign.out"
  /// `GET v1/organizations/webhooks`
  case betaOrganizationWebhooksList = "beta.organization.webhooks.list"
  /// `POST v1/organizations/webhooks`
  case betaOrganizationWebhooksCreate = "beta.organization.webhooks.create"
  /// `DELETE v1/organizations/webhooks/{webhook_endpoint_id}`
  case betaOrganizationWebhooksDelete = "beta.organization.webhooks.delete"
  /// `GET v1/organizations/webhooks/{webhook_endpoint_id}`
  case betaOrganizationWebhooksRetrieve = "beta.organization.webhooks.retrieve"
  /// `POST v1/organizations/webhooks/{webhook_endpoint_id}`
  case betaOrganizationWebhooksUpdate = "beta.organization.webhooks.update"
  /// `POST v1/organizations/webhooks/{webhook_endpoint_id}/regenerate_signing_secret`
  case betaOrganizationWebhooksRegenerateSigningSecret =
    "beta.organization.webhooks.regenerate.signing.secret"
  /// `GET v1/organizations/workspaces`
  case organizationWorkspacesList = "organization.workspaces.list"
  /// `POST v1/organizations/workspaces`
  case organizationWorkspacesCreate = "organization.workspaces.create"
  /// `GET v1/organizations/workspaces/{workspace_id}`
  case organizationWorkspacesRetrieve = "organization.workspaces.retrieve"
  /// `POST v1/organizations/workspaces/{workspace_id}`
  case organizationWorkspacesUpdate = "organization.workspaces.update"
  /// `POST v1/organizations/workspaces/{workspace_id}/archive`
  case organizationWorkspacesArchive = "organization.workspaces.archive"
  /// `GET v1/organizations/workspaces/{workspace_id}/members`
  case organizationWorkspacesMembersList = "organization.workspaces.members.list"
  /// `POST v1/organizations/workspaces/{workspace_id}/members`
  case organizationWorkspacesMembersAdd = "organization.workspaces.members.add"
  /// `DELETE v1/organizations/workspaces/{workspace_id}/members/{user_id}`
  case organizationWorkspacesMembersRemove = "organization.workspaces.members.remove"
  /// `GET v1/organizations/workspaces/{workspace_id}/members/{user_id}`
  case organizationWorkspacesMembersRetrieve = "organization.workspaces.members.retrieve"
  /// `POST v1/organizations/workspaces/{workspace_id}/members/{user_id}`
  case organizationWorkspacesMembersUpdate = "organization.workspaces.members.update"
  /// `GET v1/organizations/workspaces/{workspace_id}/rate_limits`
  case organizationWorkspacesRateLimitsList = "organization.workspaces.rate.limits.list"
  /// `POST v1/organizations/workspaces/{workspace_id}/rate_limits/{rate_limit_id}`
  case organizationWorkspacesRateLimitsUpdate = "organization.workspaces.rate.limits.update"
  /// `GET v1/organizations/workspaces/{workspace_id}/service_accounts`
  case organizationWorkspacesServiceAccountsList = "organization.workspaces.service.accounts.list"
  /// `POST v1/organizations/workspaces/{workspace_id}/service_accounts`
  case organizationWorkspacesServiceAccountsAdd = "organization.workspaces.service.accounts.add"
  /// `DELETE v1/organizations/workspaces/{workspace_id}/service_accounts/{service_account_id}`
  case organizationWorkspacesServiceAccountsRemove =
    "organization.workspaces.service.accounts.remove"
  /// `GET v1/organizations/workspaces/{workspace_id}/service_accounts/{service_account_id}`
  case organizationWorkspacesServiceAccountsRetrieve =
    "organization.workspaces.service.accounts.retrieve"
  /// `POST v1/organizations/workspaces/{workspace_id}/service_accounts/{service_account_id}`
  case organizationWorkspacesServiceAccountsUpdate =
    "organization.workspaces.service.accounts.update"
  /// `GET v1/user_profiles/eligibility_lists`
  case betaUserProfilesEligibilityListsList = "beta.user.profiles.eligibility.lists.list"
  /// `GET v1/user_profiles/eligibility_lists/{eligibility_list_id}`
  case betaUserProfilesEligibilityListsRetrieve = "beta.user.profiles.eligibility.lists.retrieve"
  /// `GET v1/user_profiles/eligibility_lists/{eligibility_list_id}/content`
  case betaUserProfilesEligibilityListsDownload = "beta.user.profiles.eligibility.lists.download"
  /// `GET v1/user_profiles/{user_profile_id}/providers/google/data_controls`
  case betaUserProfilesProvidersGoogleDataControlsRetrieve =
    "beta.user.profiles.providers.google.data.controls.retrieve"
  /// `POST v1/user_profiles/{user_profile_id}/providers/google/data_controls`
  case betaUserProfilesProvidersGoogleDataControlsUpdate =
    "beta.user.profiles.providers.google.data.controls.update"
  /// `GET v1/agents`
  case betaAgentsList = "beta.agents.list"
  /// `POST v1/agents`
  case betaAgentsCreate = "beta.agents.create"
  /// `GET v1/agents/{agent_id}`
  case betaAgentsRetrieve = "beta.agents.retrieve"
  /// `POST v1/agents/{agent_id}`
  case betaAgentsUpdate = "beta.agents.update"
  /// `POST v1/agents/{agent_id}/archive`
  case betaAgentsArchive = "beta.agents.archive"
  /// `GET v1/agents/{agent_id}/versions`
  case betaListAgentVersions = "BetaListAgentVersions"
  /// `GET v1/environments`
  case betaListEnvironments = "beta.list.environments.v1.environments.get"
  /// `POST v1/environments`
  case betaCreateEnvironment = "beta.create.environment.v1.environments.post"
  /// `DELETE v1/environments/{environment_id}`
  case betaDeleteEnvironment = "beta.delete.environment.v1.environments.environment.id.delete"
  /// `GET v1/environments/{environment_id}`
  case betaGetEnvironment = "beta.get.environment.v1.environments.environment.id.get"
  /// `POST v1/environments/{environment_id}`
  case betaUpdateEnvironment = "beta.update.environment.v1.environments.environment.id.post"
  /// `POST v1/environments/{environment_id}/archive`
  case betaArchiveEnvironment =
    "beta.archive.environment.v1.environments.environment.id.archive.post"
  /// `GET v1/environments/{environment_id}/work`
  case betaListWork = "beta.list.work.v1.environments.environment.id.work.get"
  /// `GET v1/environments/{environment_id}/work/poll`
  case betaPollWork = "beta.poll.work.v1.environments.environment.id.work.poll.get"
  /// `GET v1/environments/{environment_id}/work/stats`
  case betaGetEnvironmentStats =
    "beta.get.environment.stats.v1.environments.environment.id.work.stats.get"
  /// `GET v1/environments/{environment_id}/work/{work_id}`
  case betaGetWork = "beta.get.work.v1.environments.environment.id.work.work.id.get"
  /// `POST v1/environments/{environment_id}/work/{work_id}`
  case betaUpdateWork = "beta.update.work.v1.environments.environment.id.work.work.id.post"
  /// `POST v1/environments/{environment_id}/work/{work_id}/ack`
  case betaAcknowledgeWork =
    "beta.acknowledge.work.v1.environments.environment.id.work.work.id.ack.post"
  /// `POST v1/environments/{environment_id}/work/{work_id}/heartbeat`
  case betaRecordHeartbeat =
    "beta.record.heartbeat.v1.environments.environment.id.work.work.id.heartbeat.post"
  /// `POST v1/environments/{environment_id}/work/{work_id}/stop`
  case betaStopWork = "beta.stop.work.v1.environments.environment.id.work.work.id.stop.post"
  /// `GET v1/files`
  case filesList = "files.list"
  /// `POST v1/files`
  case filesUpload = "files.upload"
  /// `DELETE v1/files/{file_id}`
  case filesDelete = "files.delete"
  /// `GET v1/files/{file_id}`
  case filesRetrieve = "files.retrieve"
  /// `GET v1/files/{file_id}/content`
  case filesDownload = "files.download"
  /// `GET v1/memory_stores`
  case betaListMemoryStores = "BetaListMemoryStores"
  /// `POST v1/memory_stores`
  case betaCreateMemoryStore = "BetaCreateMemoryStore"
  /// `DELETE v1/memory_stores/{memory_store_id}`
  case betaDeleteMemoryStore = "BetaDeleteMemoryStore"
  /// `GET v1/memory_stores/{memory_store_id}`
  case betaGetMemoryStore = "BetaGetMemoryStore"
  /// `POST v1/memory_stores/{memory_store_id}`
  case betaUpdateMemoryStore = "BetaUpdateMemoryStore"
  /// `POST v1/memory_stores/{memory_store_id}/archive`
  case betaArchiveMemoryStore = "BetaArchiveMemoryStore"
  /// `GET v1/memory_stores/{memory_store_id}/memories`
  case betaListMemories = "BetaListMemories"
  /// `POST v1/memory_stores/{memory_store_id}/memories`
  case betaCreateMemory = "BetaCreateMemory"
  /// `DELETE v1/memory_stores/{memory_store_id}/memories/{memory_id}`
  case betaDeleteMemory = "BetaDeleteMemory"
  /// `GET v1/memory_stores/{memory_store_id}/memories/{memory_id}`
  case betaGetMemory = "BetaGetMemory"
  /// `POST v1/memory_stores/{memory_store_id}/memories/{memory_id}`
  case betaUpdateMemory = "BetaUpdateMemory"
  /// `GET v1/memory_stores/{memory_store_id}/memory_versions`
  case betaListMemoryVersions = "BetaListMemoryVersions"
  /// `GET v1/memory_stores/{memory_store_id}/memory_versions/{memory_version_id}`
  case betaGetMemoryVersion = "BetaGetMemoryVersion"
  /// `POST v1/memory_stores/{memory_store_id}/memory_versions/{memory_version_id}/redact`
  case betaRedactMemoryVersion = "BetaRedactMemoryVersion"
  /// `POST v1/messages`
  case messagesCreate = "messages.create"
  /// `GET v1/messages/batches`
  case messageBatchesList = "messageBatches.list"
  /// `POST v1/messages/batches`
  case messageBatchesCreate = "messageBatches.create"
  /// `DELETE v1/messages/batches/{batch_id}`
  case messageBatchesDelete = "messageBatches.delete"
  /// `GET v1/messages/batches/{batch_id}`
  case messageBatchesRetrieve = "messageBatches.retrieve"
  /// `POST v1/messages/batches/{batch_id}/cancel`
  case messageBatchesCancel = "messageBatches.cancel"
  /// `GET v1/messages/batches/{batch_id}/results`
  case messageBatchesResults = "messageBatches.results"
  /// `POST v1/messages/count_tokens`
  case messagesCountTokens = "messages.countTokens"
  /// `GET v1/models`
  case modelsList = "models.list"
  /// `GET v1/models/{model_id}`
  case modelsRetrieve = "models.retrieve"
  /// `GET v1/sessions`
  case betaSessionsList = "beta.sessions.list"
  /// `POST v1/sessions`
  case betaSessionsCreate = "beta.sessions.create"
  /// `DELETE v1/sessions/{session_id}`
  case betaSessionsDelete = "beta.sessions.delete"
  /// `GET v1/sessions/{session_id}`
  case betaSessionsRetrieve = "beta.sessions.retrieve"
  /// `POST v1/sessions/{session_id}`
  case betaSessionsUpdate = "beta.sessions.update"
  /// `POST v1/sessions/{session_id}/archive`
  case betaSessionsArchive = "beta.sessions.archive"
  /// `GET v1/sessions/{session_id}/events`
  case betaListEvents = "BetaListEvents"
  /// `POST v1/sessions/{session_id}/events`
  case betaSendEvents = "BetaSendEvents"
  /// `GET v1/sessions/{session_id}/events/stream`
  case betaStreamSessionEvents = "BetaStreamSessionEvents"
  /// `GET v1/sessions/{session_id}/threads`
  case betaListSessionThreads = "BetaListSessionThreads"
  /// `GET v1/sessions/{session_id}/threads/{thread_id}`
  case betaGetSessionThread = "BetaGetSessionThread"
  /// `POST v1/sessions/{session_id}/threads/{thread_id}/archive`
  case betaArchiveSessionThread = "BetaArchiveSessionThread"
  /// `GET v1/sessions/{session_id}/threads/{thread_id}/events`
  case betaListSessionThreadEvents = "BetaListSessionThreadEvents"
  /// `GET v1/sessions/{session_id}/threads/{thread_id}/stream`
  case betaStreamSessionThreadEvents = "BetaStreamSessionThreadEvents"
  /// `GET v1/skills`
  case skillsList = "skills.list"
  /// `POST v1/skills`
  case skillsCreate = "skills.create"
  /// `DELETE v1/skills/{skill_id}`
  case skillsDelete = "skills.delete"
  /// `GET v1/skills/{skill_id}`
  case skillsRetrieve = "skills.retrieve"
  /// `GET v1/skills/{skill_id}/versions`
  case listSkillVersions = "list.skill.versions.v1.skills.skill.id.versions.get"
  /// `POST v1/skills/{skill_id}/versions`
  case createSkillVersion = "create.skill.version.v1.skills.skill.id.versions.post"
  /// `DELETE v1/skills/{skill_id}/versions/{version}`
  case deleteSkillVersion = "delete.skill.version.v1.skills.skill.id.versions.version.delete"
  /// `GET v1/skills/{skill_id}/versions/{version}`
  case getSkillVersion = "get.skill.version.v1.skills.skill.id.versions.version.get"
  /// `GET v1/skills/{skill_id}/versions/{version}/content`
  case betaDownloadSkillVersionContent =
    "beta.download.skill.version.content.v1.skills.skill.id.versions.version.content.get"
  /// `DELETE v1/user_profiles/{user_profile_id}`
  case userProfilesDelete = "user.profiles.delete"
  /// `POST v1/user_profiles/{user_profile_id}/action_urls`
  case userProfilesActionUrlsCreate = "user.profiles.action.urls.create"
  /// `POST v1/complete`
  case completePost = "complete.post"
  /// `GET v1/deployment_runs`
  case betaListDeploymentRuns = "BetaListDeploymentRuns"
  /// `GET v1/deployment_runs/{deployment_run_id}`
  case betaGetDeploymentRun = "BetaGetDeploymentRun"
  /// `GET v1/deployments`
  case betaListDeployments = "BetaListDeployments"
  /// `POST v1/deployments`
  case betaCreateDeployment = "BetaCreateDeployment"
  /// `GET v1/deployments/{deployment_id}`
  case betaGetDeployment = "BetaGetDeployment"
  /// `POST v1/deployments/{deployment_id}`
  case betaUpdateDeployment = "BetaUpdateDeployment"
  /// `POST v1/deployments/{deployment_id}/archive`
  case betaArchiveDeployment = "BetaArchiveDeployment"
  /// `POST v1/deployments/{deployment_id}/pause`
  case betaPauseDeployment = "BetaPauseDeployment"
  /// `POST v1/deployments/{deployment_id}/run`
  case betaRunDeploymentNow = "BetaRunDeploymentNow"
  /// `POST v1/deployments/{deployment_id}/unpause`
  case betaUnpauseDeployment = "BetaUnpauseDeployment"
  /// `GET v1/dreams`
  case betaListDreams = "BetaListDreams"
  /// `POST v1/dreams`
  case betaCreateDream = "BetaCreateDream"
  /// `GET v1/dreams/{dream_id}`
  case betaGetDream = "BetaGetDream"
  /// `POST v1/dreams/{dream_id}/archive`
  case betaArchiveDream = "BetaArchiveDream"
  /// `POST v1/dreams/{dream_id}/cancel`
  case betaCancelDream = "BetaCancelDream"
  /// `GET v1/sessions/{session_id}/resources`
  case betaListResources = "BetaListResources"
  /// `POST v1/sessions/{session_id}/resources`
  case betaAddResource = "BetaAddResource"
  /// `DELETE v1/sessions/{session_id}/resources/{resource_id}`
  case betaDeleteResource = "BetaDeleteResource"
  /// `GET v1/sessions/{session_id}/resources/{resource_id}`
  case betaGetResource = "BetaGetResource"
  /// `POST v1/sessions/{session_id}/resources/{resource_id}`
  case betaUpdateResource = "BetaUpdateResource"
  /// `GET v1/tunnels`
  case betaListTunnels = "BetaListTunnels"
  /// `POST v1/tunnels`
  case betaCreateTunnel = "BetaCreateTunnel"
  /// `GET v1/tunnels/{tunnel_id}`
  case betaGetTunnel = "BetaGetTunnel"
  /// `POST v1/tunnels/{tunnel_id}/archive`
  case betaArchiveTunnel = "BetaArchiveTunnel"
  /// `GET v1/tunnels/{tunnel_id}/certificates`
  case betaListTunnelCertificates = "BetaListTunnelCertificates"
  /// `POST v1/tunnels/{tunnel_id}/certificates`
  case betaCreateTunnelCertificate = "BetaCreateTunnelCertificate"
  /// `GET v1/tunnels/{tunnel_id}/certificates/{certificate_id}`
  case betaGetTunnelCertificate = "BetaGetTunnelCertificate"
  /// `POST v1/tunnels/{tunnel_id}/certificates/{certificate_id}/archive`
  case betaArchiveTunnelCertificate = "BetaArchiveTunnelCertificate"
  /// `POST v1/tunnels/{tunnel_id}/reveal_token`
  case betaRevealTunnelToken = "BetaRevealTunnelToken"
  /// `POST v1/tunnels/{tunnel_id}/rotate_token`
  case betaRotateTunnelToken = "BetaRotateTunnelToken"
  /// `GET v1/user_profiles`
  case userProfilesList = "user.profiles.list"
  /// `POST v1/user_profiles`
  case userProfilesCreate = "user.profiles.create"
  /// `GET v1/user_profiles/{user_profile_id}`
  case userProfilesRetrieve = "user.profiles.retrieve"
  /// `POST v1/user_profiles/{user_profile_id}`
  case userProfilesUpdate = "user.profiles.update"
  /// `POST v1/user_profiles/{user_profile_id}/enrollment_url`
  case betaCreateEnrollmentUrl = "BetaCreateEnrollmentUrl"
  /// `GET v1/vaults`
  case betaListVaults = "BetaListVaults"
  /// `POST v1/vaults`
  case betaCreateVault = "BetaCreateVault"
  /// `DELETE v1/vaults/{vault_id}`
  case betaDeleteVault = "BetaDeleteVault"
  /// `GET v1/vaults/{vault_id}`
  case betaGetVault = "BetaGetVault"
  /// `POST v1/vaults/{vault_id}`
  case betaUpdateVault = "BetaUpdateVault"
  /// `POST v1/vaults/{vault_id}/archive`
  case betaArchiveVault = "BetaArchiveVault"
  /// `GET v1/vaults/{vault_id}/credentials`
  case betaListCredentials = "BetaListCredentials"
  /// `POST v1/vaults/{vault_id}/credentials`
  case betaCreateCredential = "BetaCreateCredential"
  /// `DELETE v1/vaults/{vault_id}/credentials/{credential_id}`
  case betaDeleteCredential = "BetaDeleteCredential"
  /// `GET v1/vaults/{vault_id}/credentials/{credential_id}`
  case betaGetCredential = "BetaGetCredential"
  /// `POST v1/vaults/{vault_id}/credentials/{credential_id}`
  case betaUpdateCredential = "BetaUpdateCredential"
  /// `POST v1/vaults/{vault_id}/credentials/{credential_id}/archive`
  case betaArchiveCredential = "BetaArchiveCredential"
  /// `POST v1/vaults/{vault_id}/credentials/{credential_id}/mcp_oauth_validate`
  case betaValidateCredential = "BetaValidateCredential"
}
