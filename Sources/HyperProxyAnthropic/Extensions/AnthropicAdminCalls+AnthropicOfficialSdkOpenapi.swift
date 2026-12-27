//
//  AnthropicAdminCalls+AnthropicOfficialSdkOpenapi.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore
import HyperProxyProviders

extension AnthropicAdminCalls {
  public func betaComplianceReviewCasesRespond(
    _ body: AnthropicBetaComplianceReviewCasesRespondRequest,
    caseId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaComplianceReviewCase {
    let call = self.service.call(.betaComplianceReviewCasesRespond)
      .path("case_id", caseId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaComplianceReviewCase.self)
  }

  public func betaComplianceReviewCasesRetrieve(
    caseId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaComplianceReviewCase {
    let call = self.service.call(.betaComplianceReviewCasesRetrieve)
      .path("case_id", caseId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaComplianceReviewCase.self)
  }

  public func betaComplianceReviewCasesList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaComplianceReviewCasesListResponse {
    let call = self.service.call(.betaComplianceReviewCasesList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaComplianceReviewCasesListResponse.self)
  }

  public func betaComplianceReviewItemsRetrieve(
    itemId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaComplianceReviewItem {
    let call = self.service.call(.betaComplianceReviewItemsRetrieve)
      .path("item_id", itemId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaComplianceReviewItem.self)
  }

  public func betaComplianceReviewNoticesList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaComplianceReviewNoticesListResponse {
    let call = self.service.call(.betaComplianceReviewNoticesList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaComplianceReviewNoticesListResponse.self)
  }

  public func organizationAcademyEnrollmentsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgAcademyEnrollmentsListResponse {
    let call = self.service.call(.organizationAcademyEnrollmentsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgAcademyEnrollmentsListResponse.self)
  }

  public func organizationAnalyticsAppsChatProjectsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgAnalyticsAppsChatProjectsListResponse {
    let call = self.service.call(.organizationAnalyticsAppsChatProjectsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgAnalyticsAppsChatProjectsListResponse.self)
  }

  public func organizationAnalyticsArtifactsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgAnalyticsArtifactsListResponse {
    let call = self.service.call(.organizationAnalyticsArtifactsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgAnalyticsArtifactsListResponse.self)
  }

  public func organizationAnalyticsConnectorsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgAnalyticsConnectorsListResponse {
    let call = self.service.call(.organizationAnalyticsConnectorsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgAnalyticsConnectorsListResponse.self)
  }

  public func betaOrganizationAnalyticsCostList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgAnalyticsCostListResponse {
    let call = self.service.call(.betaOrganizationAnalyticsCostList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgAnalyticsCostListResponse.self)
  }

  public func betaOrganizationAnalyticsCostReportList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgAnalyticsCostReportListResponse {
    let call = self.service.call(.betaOrganizationAnalyticsCostReportList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgAnalyticsCostReportListResponse.self)
  }

  public func organizationAnalyticsPluginsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgAnalyticsPluginsListResponse {
    let call = self.service.call(.organizationAnalyticsPluginsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgAnalyticsPluginsListResponse.self)
  }

  public func betaOrganizationAnalyticsProjectsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgAnalyticsProjectsListResponse {
    let call = self.service.call(.betaOrganizationAnalyticsProjectsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgAnalyticsProjectsListResponse.self)
  }

  public func organizationAnalyticsSkillsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgAnalyticsSkillsListResponse {
    let call = self.service.call(.organizationAnalyticsSkillsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgAnalyticsSkillsListResponse.self)
  }

  public func organizationAnalyticsSummariesList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgAnalyticsSummariesListResponse {
    let call = self.service.call(.organizationAnalyticsSummariesList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgAnalyticsSummariesListResponse.self)
  }

  public func betaOrganizationAnalyticsUsageList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgAnalyticsUsageListResponse {
    let call = self.service.call(.betaOrganizationAnalyticsUsageList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgAnalyticsUsageListResponse.self)
  }

  public func betaOrganizationAnalyticsUsageReportList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgAnalyticsUsageReportListResponse {
    let call = self.service.call(.betaOrganizationAnalyticsUsageReportList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgAnalyticsUsageReportListResponse.self)
  }

  public func betaOrganizationAnalyticsUserCostReportList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgAnalyticsUserCostReportListResponse {
    let call = self.service.call(.betaOrganizationAnalyticsUserCostReportList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgAnalyticsUserCostReportListResponse.self)
  }

  public func betaOrganizationAnalyticsUserUsageReportList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgAnalyticsUserUsageReportListResponse {
    let call = self.service.call(.betaOrganizationAnalyticsUserUsageReportList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgAnalyticsUserUsageReportListResponse.self)
  }

  public func organizationAnalyticsUsersList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgAnalyticsUsersListResponse {
    let call = self.service.call(.organizationAnalyticsUsersList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgAnalyticsUsersListResponse.self)
  }

  public func organizationApiKeysList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgApiKeysListResponse {
    let call = self.service.call(.organizationApiKeysList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgApiKeysListResponse.self)
  }

  public func organizationApiKeysRetrieve(
    apiKeyId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicAPIKey {
    let call = self.service.call(.organizationApiKeysRetrieve)
      .path("api_key_id", apiKeyId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicAPIKey.self)
  }

  public func organizationApiKeysUpdate(
    _ body: AnthropicOrgApiKeysUpdateRequest,
    apiKeyId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicAPIKey {
    let call = self.service.call(.organizationApiKeysUpdate)
      .path("api_key_id", apiKeyId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicAPIKey.self)
  }

  public func betaOrganizationAppsProjectTagKeysValuesList(
    projectTagKeyId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgAppsProjectTagKeysValuesListResponse {
    let call = self.service.call(.betaOrganizationAppsProjectTagKeysValuesList)
      .path("project_tag_key_id", projectTagKeyId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgAppsProjectTagKeysValuesListResponse.self)
  }

  public func betaOrganizationAppsProjectTagKeysValuesCreate(
    _ body: AnthropicBetaOrgAppsProjectTagKeysValuesCreateRequest,
    projectTagKeyId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaProjectTagValue {
    let call = self.service.call(.betaOrganizationAppsProjectTagKeysValuesCreate)
      .path("project_tag_key_id", projectTagKeyId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaProjectTagValue.self)
  }

  public func betaOrganizationAppsProjectTagKeysRetrieve(
    projectTagKeyId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaProjectTagKey {
    let call = self.service.call(.betaOrganizationAppsProjectTagKeysRetrieve)
      .path("project_tag_key_id", projectTagKeyId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaProjectTagKey.self)
  }

  public func betaOrganizationAppsProjectTagKeysList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgAppsProjectTagKeysListResponse {
    let call = self.service.call(.betaOrganizationAppsProjectTagKeysList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgAppsProjectTagKeysListResponse.self)
  }

  public func betaOrganizationAppsProjectsTagsRetrieve(
    claudeProjectId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaProjectTags {
    let call = self.service.call(.betaOrganizationAppsProjectsTagsRetrieve)
      .path("claude_project_id", claudeProjectId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaProjectTags.self)
  }

  public func betaOrganizationAppsProjectsTagsUpdate(
    _ body: AnthropicBetaOrgAppsProjectsTagsUpdateRequest,
    claudeProjectId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaProjectTags {
    let call = self.service.call(.betaOrganizationAppsProjectsTagsUpdate)
      .path("claude_project_id", claudeProjectId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaProjectTags.self)
  }

  public func betaOrganizationClaudeCodeManagedSettingsConfigurationRetrieve(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeCodeManagedSettingsConfiguration {
    let call = self.service.call(.betaOrganizationClaudeCodeManagedSettingsConfigurationRetrieve)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaClaudeCodeManagedSettingsConfiguration.self)
  }

  public func betaOrganizationClaudeCodeManagedSettingsConfigurationUpdate(
    _ body: AnthropicBetaOrgCodeSettingsConfigurationUpdateRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeCodeManagedSettingsConfiguration {
    let call = self.service.call(.betaOrganizationClaudeCodeManagedSettingsConfigurationUpdate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaClaudeCodeManagedSettingsConfiguration.self)
  }

  public func betaOrganizationClaudeCodeManagedSettingsRbacGroupDefaultRetrieve(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeCodeRBACGroupDefaultManagedSettings {
    let call = self.service.call(.betaOrganizationClaudeCodeManagedSettingsRbacGroupDefaultRetrieve)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaClaudeCodeRBACGroupDefaultManagedSettings.self)
  }

  public func betaOrganizationClaudeCodeManagedSettingsRbacGroupDefaultUpdate(
    _ body: AnthropicBetaOrgCodeSettingsRBACDefaultUpdateRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeCodeRBACGroupDefaultManagedSettings {
    let call = self.service.call(.betaOrganizationClaudeCodeManagedSettingsRbacGroupDefaultUpdate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaClaudeCodeRBACGroupDefaultManagedSettings.self)
  }

  public func betaOrganizationClaudeCodeManagedSettingsRbacGroupsRetrieve(
    rbacGroupId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeCodeRBACGroupManagedSettings {
    let call = self.service.call(.betaOrganizationClaudeCodeManagedSettingsRbacGroupsRetrieve)
      .path("rbac_group_id", rbacGroupId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaClaudeCodeRBACGroupManagedSettings.self)
  }

  public func betaOrganizationClaudeCodeManagedSettingsRbacGroupsSet(
    _ body: AnthropicBetaOrgCodeSettingsRbacGroupsSetRequest,
    rbacGroupId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeCodeRBACGroupManagedSettings {
    let call = self.service.call(.betaOrganizationClaudeCodeManagedSettingsRbacGroupsSet)
      .path("rbac_group_id", rbacGroupId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaClaudeCodeRBACGroupManagedSettings.self)
  }

  public func betaOrganizationClaudeCodeManagedSettingsRbacGroupsDelete(
    rbacGroupId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaDeletedClaudeCodeRBACGroupManagedSettings {
    let call = self.service.call(.betaOrganizationClaudeCodeManagedSettingsRbacGroupsDelete)
      .path("rbac_group_id", rbacGroupId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaDeletedClaudeCodeRBACGroupManagedSettings.self)
  }

  public func betaOrganizationClaudeCodeManagedSettingsRbacGroupsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgCodeSettingsRbacGroupsListResponse {
    let call = self.service.call(.betaOrganizationClaudeCodeManagedSettingsRbacGroupsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgCodeSettingsRbacGroupsListResponse.self)
  }

  public func betaOrganizationClaudeTagBundlesCredentialsRetrieve(
    bundleId: String,
    credentialId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicTagCredential {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesCredentialsRetrieve)
      .path("bundle_id", bundleId)
      .path("credential_id", credentialId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicTagCredential.self)
  }

  public func betaOrganizationClaudeTagBundlesCredentialsUpdate(
    _ body: AnthropicBetaOrgClaudeTagBundlesCredentialsUpdateRequest,
    bundleId: String,
    credentialId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicTagCredential {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesCredentialsUpdate)
      .path("bundle_id", bundleId)
      .path("credential_id", credentialId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicTagCredential.self)
  }

  public func betaOrganizationClaudeTagBundlesCredentialsDelete(
    bundleId: String,
    credentialId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeTagDeletedBundleCredential {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesCredentialsDelete)
      .path("bundle_id", bundleId)
      .path("credential_id", credentialId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaClaudeTagDeletedBundleCredential.self)
  }

  public func betaOrganizationClaudeTagBundlesCredentialsList(
    bundleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgClaudeTagBundlesCredentialsListResponse {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesCredentialsList)
      .path("bundle_id", bundleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgClaudeTagBundlesCredentialsListResponse.self)
  }

  public func betaOrganizationClaudeTagBundlesCredentialsCreate(
    _ body: AnthropicBetaOrgClaudeTagBundlesCredentialsCreateRequest,
    bundleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicTagCredential {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesCredentialsCreate)
      .path("bundle_id", bundleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicTagCredential.self)
  }

  public func betaOrganizationClaudeTagBundlesDomainsRetrieve(
    bundleId: String,
    domainId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeTagBundleDomain {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesDomainsRetrieve)
      .path("bundle_id", bundleId)
      .path("domain_id", domainId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaClaudeTagBundleDomain.self)
  }

  public func betaOrganizationClaudeTagBundlesDomainsUpdate(
    _ body: AnthropicBetaOrgClaudeTagBundlesDomainsUpdateRequest,
    bundleId: String,
    domainId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeTagBundleDomain {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesDomainsUpdate)
      .path("bundle_id", bundleId)
      .path("domain_id", domainId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaClaudeTagBundleDomain.self)
  }

  public func betaOrganizationClaudeTagBundlesDomainsDelete(
    bundleId: String,
    domainId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeTagDeletedBundleDomain {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesDomainsDelete)
      .path("bundle_id", bundleId)
      .path("domain_id", domainId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaClaudeTagDeletedBundleDomain.self)
  }

  public func betaOrganizationClaudeTagBundlesDomainsList(
    bundleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgClaudeTagBundlesDomainsListResponse {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesDomainsList)
      .path("bundle_id", bundleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgClaudeTagBundlesDomainsListResponse.self)
  }

  public func betaOrganizationClaudeTagBundlesDomainsCreate(
    _ body: AnthropicBetaOrgClaudeTagBundlesDomainsCreateRequest,
    bundleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeTagBundleDomain {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesDomainsCreate)
      .path("bundle_id", bundleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaClaudeTagBundleDomain.self)
  }

  public func betaOrganizationClaudeTagBundlesPluginsRetrieve(
    bundleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeTagBundlePlugins {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesPluginsRetrieve)
      .path("bundle_id", bundleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaClaudeTagBundlePlugins.self)
  }

  public func betaOrganizationClaudeTagBundlesPluginsUpdate(
    _ body: AnthropicBetaOrgClaudeTagBundlesPluginsUpdateRequest,
    bundleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeTagBundlePlugins {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesPluginsUpdate)
      .path("bundle_id", bundleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaClaudeTagBundlePlugins.self)
  }

  public func betaOrganizationClaudeTagBundlesRepositoriesRetrieve(
    bundleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeTagBundleRepositories {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesRepositoriesRetrieve)
      .path("bundle_id", bundleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaClaudeTagBundleRepositories.self)
  }

  public func betaOrganizationClaudeTagBundlesRepositoriesUpdate(
    _ body: AnthropicBetaOrgTagBundleReposUpdateRequest,
    bundleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeTagBundleRepositories {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesRepositoriesUpdate)
      .path("bundle_id", bundleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaClaudeTagBundleRepositories.self)
  }

  public func betaOrganizationClaudeTagBundlesTargetsRetrieve(
    bundleId: String,
    targetId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeTagBundleTarget {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesTargetsRetrieve)
      .path("bundle_id", bundleId)
      .path("target_id", targetId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaClaudeTagBundleTarget.self)
  }

  public func betaOrganizationClaudeTagBundlesTargetsDelete(
    bundleId: String,
    targetId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeTagDeletedBundleTarget {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesTargetsDelete)
      .path("bundle_id", bundleId)
      .path("target_id", targetId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaClaudeTagDeletedBundleTarget.self)
  }

  public func betaOrganizationClaudeTagBundlesTargetsList(
    bundleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgClaudeTagBundlesTargetsListResponse {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesTargetsList)
      .path("bundle_id", bundleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgClaudeTagBundlesTargetsListResponse.self)
  }

  public func betaOrganizationClaudeTagBundlesTargetsCreate(
    _ body: AnthropicBetaOrgClaudeTagBundlesTargetsCreateRequest,
    bundleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeTagBundleTarget {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesTargetsCreate)
      .path("bundle_id", bundleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaClaudeTagBundleTarget.self)
  }

  public func betaOrganizationClaudeTagBundlesRetrieve(
    bundleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeTagBundle {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesRetrieve)
      .path("bundle_id", bundleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaClaudeTagBundle.self)
  }

  public func betaOrganizationClaudeTagBundlesUpdate(
    _ body: AnthropicBetaOrgClaudeTagBundlesUpdateRequest,
    bundleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeTagBundle {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesUpdate)
      .path("bundle_id", bundleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaClaudeTagBundle.self)
  }

  public func betaOrganizationClaudeTagBundlesList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgClaudeTagBundlesListResponse {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgClaudeTagBundlesListResponse.self)
  }

  public func betaOrganizationClaudeTagBundlesCreate(
    _ body: AnthropicBetaOrgClaudeTagBundlesCreateRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeTagBundle {
    let call = self.service.call(.betaOrganizationClaudeTagBundlesCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaClaudeTagBundle.self)
  }

  public func betaOrganizationClaudeTagSlackChannelsRetrieve(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeTagSlackChannel {
    let call = self.service.call(.betaOrganizationClaudeTagSlackChannelsRetrieve)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaClaudeTagSlackChannel.self)
  }

  public func betaOrganizationClaudeTagSlackChannelsUpdate(
    _ body: AnthropicBetaOrgClaudeTagSlackChannelsUpdateRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeTagSlackChannel {
    let call = self.service.call(.betaOrganizationClaudeTagSlackChannelsUpdate)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaClaudeTagSlackChannel.self)
  }

  public func betaOrganizationClaudeTagSlackChannelsDelete(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeTagDeletedSlackChannel {
    let call = self.service.call(.betaOrganizationClaudeTagSlackChannelsDelete)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaClaudeTagDeletedSlackChannel.self)
  }

  public func betaOrganizationClaudeTagSlackChannelsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgClaudeTagSlackChannelsListResponse {
    let call = self.service.call(.betaOrganizationClaudeTagSlackChannelsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgClaudeTagSlackChannelsListResponse.self)
  }

  public func betaOrganizationClaudeTagSlackChannelsCreate(
    _ body: AnthropicBetaOrgClaudeTagSlackChannelsCreateRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeTagSlackChannel {
    let call = self.service.call(.betaOrganizationClaudeTagSlackChannelsCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaClaudeTagSlackChannel.self)
  }

  public func betaOrganizationClaudeTagSlackWorkspacesRetrieve(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeTagSlackWorkspace {
    let call = self.service.call(.betaOrganizationClaudeTagSlackWorkspacesRetrieve)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaClaudeTagSlackWorkspace.self)
  }

  public func betaOrganizationClaudeTagSlackWorkspacesUpdate(
    _ body: AnthropicBetaOrgClaudeTagSlackWorkspacesUpdateRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaClaudeTagSlackWorkspace {
    let call = self.service.call(.betaOrganizationClaudeTagSlackWorkspacesUpdate)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaClaudeTagSlackWorkspace.self)
  }

  public func betaOrganizationClaudeTagSlackWorkspacesList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgClaudeTagSlackWorkspacesListResponse {
    let call = self.service.call(.betaOrganizationClaudeTagSlackWorkspacesList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgClaudeTagSlackWorkspacesListResponse.self)
  }

  public func organizationComplianceSettingsRetrieve(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgComplianceSettings {
    let call = self.service.call(.organizationComplianceSettingsRetrieve)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgComplianceSettings.self)
  }

  public func organizationComplianceSettingsUpdate(
    _ body: AnthropicOrgComplianceSettingsUpdateRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgComplianceSettings {
    let call = self.service.call(.organizationComplianceSettingsUpdate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicOrgComplianceSettings.self)
  }

  public func betaOrganizationConnectorRequestBlocksRetrieve(
    directoryConnectorId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaConnectorRequestBlock {
    let call = self.service.call(.betaOrganizationConnectorRequestBlocksRetrieve)
      .path("directory_connector_id", directoryConnectorId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaConnectorRequestBlock.self)
  }

  public func betaOrganizationConnectorRequestBlocksSet(
    directoryConnectorId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaConnectorRequestBlock {
    let call = self.service.call(.betaOrganizationConnectorRequestBlocksSet)
      .path("directory_connector_id", directoryConnectorId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaConnectorRequestBlock.self)
  }

  public func betaOrganizationConnectorRequestBlocksDelete(
    directoryConnectorId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaDeletedConnectorRequestBlock {
    let call = self.service.call(.betaOrganizationConnectorRequestBlocksDelete)
      .path("directory_connector_id", directoryConnectorId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaDeletedConnectorRequestBlock.self)
  }

  public func betaOrganizationConnectorRequestBlocksList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgConnectorRequestBlocksListResponse {
    let call = self.service.call(.betaOrganizationConnectorRequestBlocksList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgConnectorRequestBlocksListResponse.self)
  }

  public func betaOrganizationConnectorRequestsApprove(
    directoryConnectorId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaConnectorRequest {
    let call = self.service.call(.betaOrganizationConnectorRequestsApprove)
      .path("directory_connector_id", directoryConnectorId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaConnectorRequest.self)
  }

  public func betaOrganizationConnectorRequestsDeny(
    _ body: AnthropicBetaOrgConnectorRequestsDenyRequest,
    directoryConnectorId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaConnectorRequest {
    let call = self.service.call(.betaOrganizationConnectorRequestsDeny)
      .path("directory_connector_id", directoryConnectorId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaConnectorRequest.self)
  }

  public func betaOrganizationConnectorRequestsRequestersList(
    directoryConnectorId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgConnectorRequestsRequestersListResponse {
    let call = self.service.call(.betaOrganizationConnectorRequestsRequestersList)
      .path("directory_connector_id", directoryConnectorId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgConnectorRequestsRequestersListResponse.self)
  }

  public func betaOrganizationConnectorRequestsRetrieve(
    directoryConnectorId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaConnectorRequest {
    let call = self.service.call(.betaOrganizationConnectorRequestsRetrieve)
      .path("directory_connector_id", directoryConnectorId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaConnectorRequest.self)
  }

  public func betaOrganizationConnectorRequestsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgConnectorRequestsListResponse {
    let call = self.service.call(.betaOrganizationConnectorRequestsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgConnectorRequestsListResponse.self)
  }

  public func betaOrganizationConnectorsRbacRolesList(
    connectorId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgConnectorsRbacRolesListResponse {
    let call = self.service.call(.betaOrganizationConnectorsRbacRolesList)
      .path("connector_id", connectorId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgConnectorsRbacRolesListResponse.self)
  }

  public func betaOrganizationConnectorsRetrieve(
    connectorId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaConnector {
    let call = self.service.call(.betaOrganizationConnectorsRetrieve)
      .path("connector_id", connectorId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaConnector.self)
  }

  public func betaOrganizationConnectorsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgConnectorsListResponse {
    let call = self.service.call(.betaOrganizationConnectorsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgConnectorsListResponse.self)
  }

  public func betaGetCostReport(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaGetCostReportResponse {
    let call = self.service.call(.betaGetCostReport)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaGetCostReportResponse.self)
  }

  public func organizationExternalKeysList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgExternalKeysListResponse {
    let call = self.service.call(.organizationExternalKeysList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgExternalKeysListResponse.self)
  }

  public func organizationExternalKeysCreate(
    _ body: AnthropicOrgExternalKeysCreateRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicExternalKey {
    let call = self.service.call(.organizationExternalKeysCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicExternalKey.self)
  }

  public func organizationExternalKeysRetrieve(
    externalKeyId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicExternalKey {
    let call = self.service.call(.organizationExternalKeysRetrieve)
      .path("external_key_id", externalKeyId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicExternalKey.self)
  }

  public func organizationExternalKeysUpdate(
    _ body: AnthropicOrgExternalKeysUpdateRequest,
    externalKeyId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicExternalKey {
    let call = self.service.call(.organizationExternalKeysUpdate)
      .path("external_key_id", externalKeyId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicExternalKey.self)
  }

  public func organizationExternalKeysDelete(
    externalKeyId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicExternalKeyDeleteResponse {
    let call = self.service.call(.organizationExternalKeysDelete)
      .path("external_key_id", externalKeyId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicExternalKeyDeleteResponse.self)
  }

  public func organizationExternalKeysValidate(
    externalKeyId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicExternalKeyValidateResponse {
    let call = self.service.call(.organizationExternalKeysValidate)
      .path("external_key_id", externalKeyId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicExternalKeyValidateResponse.self)
  }

  public func betaOrganizationExternalStorageActivate(
    externalStorageId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaExternalStorage {
    let call = self.service.call(.betaOrganizationExternalStorageActivate)
      .path("external_storage_id", externalStorageId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaExternalStorage.self)
  }

  public func betaOrganizationExternalStorageRetrieve(
    externalStorageId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaExternalStorage {
    let call = self.service.call(.betaOrganizationExternalStorageRetrieve)
      .path("external_storage_id", externalStorageId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaExternalStorage.self)
  }

  public func betaOrganizationExternalStorageUpdate(
    _ body: AnthropicBetaOrgExternalStorageUpdateRequest,
    externalStorageId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaExternalStorage {
    let call = self.service.call(.betaOrganizationExternalStorageUpdate)
      .path("external_storage_id", externalStorageId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaExternalStorage.self)
  }

  public func betaOrganizationExternalStorageDelete(
    externalStorageId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaDeletedExternalStorage {
    let call = self.service.call(.betaOrganizationExternalStorageDelete)
      .path("external_storage_id", externalStorageId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaDeletedExternalStorage.self)
  }

  public func betaOrganizationExternalStorageList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgExternalStorageListResponse {
    let call = self.service.call(.betaOrganizationExternalStorageList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgExternalStorageListResponse.self)
  }

  public func betaOrganizationExternalStorageCreate(
    _ body: AnthropicBetaOrgExternalStorageCreateRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaExternalStorage {
    let call = self.service.call(.betaOrganizationExternalStorageCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaExternalStorage.self)
  }

  public func organizationFederationIssuersList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgFederationIssuersListResponse {
    let call = self.service.call(.organizationFederationIssuersList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgFederationIssuersListResponse.self)
  }

  public func organizationFederationIssuersCreate(
    _ body: AnthropicOrgFederationIssuersCreateRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicFederationIssuer {
    let call = self.service.call(.organizationFederationIssuersCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicFederationIssuer.self)
  }

  public func organizationFederationIssuersRetrieve(
    federationIssuerId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicFederationIssuer {
    let call = self.service.call(.organizationFederationIssuersRetrieve)
      .path("federation_issuer_id", federationIssuerId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicFederationIssuer.self)
  }

  public func organizationFederationIssuersUpdate(
    _ body: AnthropicOrgFederationIssuersUpdateRequest,
    federationIssuerId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicFederationIssuer {
    let call = self.service.call(.organizationFederationIssuersUpdate)
      .path("federation_issuer_id", federationIssuerId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicFederationIssuer.self)
  }

  public func organizationFederationIssuersArchive(
    federationIssuerId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicFederationIssuer {
    let call = self.service.call(.organizationFederationIssuersArchive)
      .path("federation_issuer_id", federationIssuerId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicFederationIssuer.self)
  }

  public func organizationFederationRulesList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgFederationRulesListResponse {
    let call = self.service.call(.organizationFederationRulesList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgFederationRulesListResponse.self)
  }

  public func organizationFederationRulesCreate(
    _ body: AnthropicOrgFederationRulesCreateRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicFederationRule {
    let call = self.service.call(.organizationFederationRulesCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicFederationRule.self)
  }

  public func organizationFederationRulesRetrieve(
    federationRuleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicFederationRule {
    let call = self.service.call(.organizationFederationRulesRetrieve)
      .path("federation_rule_id", federationRuleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicFederationRule.self)
  }

  public func organizationFederationRulesUpdate(
    _ body: AnthropicOrgFederationRulesUpdateRequest,
    federationRuleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicFederationRule {
    let call = self.service.call(.organizationFederationRulesUpdate)
      .path("federation_rule_id", federationRuleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicFederationRule.self)
  }

  public func organizationFederationRulesArchive(
    federationRuleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicFederationRule {
    let call = self.service.call(.organizationFederationRulesArchive)
      .path("federation_rule_id", federationRuleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicFederationRule.self)
  }

  public func organizationFederationRulesWorkspacesList(
    federationRuleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgFederationRulesWorkspacesListResponse {
    let call = self.service.call(.organizationFederationRulesWorkspacesList)
      .path("federation_rule_id", federationRuleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgFederationRulesWorkspacesListResponse.self)
  }

  public func organizationFederationRulesWorkspacesAdd(
    _ body: AnthropicOrgFederationRulesWorkspacesAddRequest,
    federationRuleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicFederationRuleWorkspace {
    let call = self.service.call(.organizationFederationRulesWorkspacesAdd)
      .path("federation_rule_id", federationRuleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicFederationRuleWorkspace.self)
  }

  public func organizationFederationRulesWorkspacesRemove(
    federationRuleId: String,
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgFederationRulesWorkspaceRemoveResponse {
    let call = self.service.call(.organizationFederationRulesWorkspacesRemove)
      .path("federation_rule_id", federationRuleId)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgFederationRulesWorkspaceRemoveResponse.self)
  }

  public func organizationInvitesList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgInvitesListResponse {
    let call = self.service.call(.organizationInvitesList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgInvitesListResponse.self)
  }

  public func organizationInvitesCreate(
    _ body: AnthropicOrgInvitesCreateRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgInvite {
    let call = self.service.call(.organizationInvitesCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicOrgInvite.self)
  }

  public func organizationInvitesRetrieve(
    inviteId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgInvite {
    let call = self.service.call(.organizationInvitesRetrieve)
      .path("invite_id", inviteId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgInvite.self)
  }

  public func organizationInvitesDelete(
    inviteId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicInviteDeleteResponse {
    let call = self.service.call(.organizationInvitesDelete)
      .path("invite_id", inviteId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicInviteDeleteResponse.self)
  }

  public func betaOrganizationIpAllowlistRetrieve(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaIPAllowlist {
    let call = self.service.call(.betaOrganizationIpAllowlistRetrieve)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaIPAllowlist.self)
  }

  public func betaOrganizationIpAllowlistUpdate(
    _ body: AnthropicBetaOrgIpAllowlistUpdateRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaIPAllowlist {
    let call = self.service.call(.betaOrganizationIpAllowlistUpdate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaIPAllowlist.self)
  }

  public func organizationRetrieve(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgInfo {
    let call = self.service.call(.organizationRetrieve)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgInfo.self)
  }

  public func organizationPluginMarketplacesList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgPluginMarketplacesListResponse {
    let call = self.service.call(.organizationPluginMarketplacesList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgPluginMarketplacesListResponse.self)
  }

  public func organizationPluginMarketplacesValidateRepository(
    _ body: AnthropicOrgPluginMarketplacesValidateRepositoryRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicPluginMarketplaceValidationReport {
    let call = self.service.call(.organizationPluginMarketplacesValidateRepository)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicPluginMarketplaceValidationReport.self)
  }

  public func organizationPluginMarketplacesRetrieve(
    marketplaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicPluginMarketplace {
    let call = self.service.call(.organizationPluginMarketplacesRetrieve)
      .path("marketplace_id", marketplaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicPluginMarketplace.self)
  }

  public func organizationPluginMarketplacesUpdate(
    _ body: AnthropicOrgPluginMarketplacesUpdateRequest,
    marketplaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicPluginMarketplace {
    let call = self.service.call(.organizationPluginMarketplacesUpdate)
      .path("marketplace_id", marketplaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicPluginMarketplace.self)
  }

  public func organizationPluginsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgPluginsListResponse {
    let call = self.service.call(.organizationPluginsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgPluginsListResponse.self)
  }

  public func organizationPluginsRetrieve(
    pluginId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicPlugin {
    let call = self.service.call(.organizationPluginsRetrieve)
      .path("plugin_id", pluginId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicPlugin.self)
  }

  public func organizationPluginsUpdate(
    _ body: AnthropicOrgPluginsUpdateRequest,
    pluginId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicPlugin {
    let call = self.service.call(.organizationPluginsUpdate)
      .path("plugin_id", pluginId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicPlugin.self)
  }

  public func organizationPluginsDelete(
    pluginId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicDeletedPlugin {
    let call = self.service.call(.organizationPluginsDelete)
      .path("plugin_id", pluginId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicDeletedPlugin.self)
  }

  public func organizationPluginsInstallationSettingsList(
    pluginId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgPluginsInstallationSettingsListResponse {
    let call = self.service.call(.organizationPluginsInstallationSettingsList)
      .path("plugin_id", pluginId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgPluginsInstallationSettingsListResponse.self)
  }

  public func organizationPluginsInstallationSettingsUpdate(
    _ body: AnthropicOrgPluginsInstallationSettingsUpdateRequest,
    pluginId: String,
    target: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicPluginInstallationSetting {
    let call = self.service.call(.organizationPluginsInstallationSettingsUpdate)
      .path("plugin_id", pluginId)
      .path("target", target)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicPluginInstallationSetting.self)
  }

  public func organizationPluginsInstallationSettingsRemove(
    pluginId: String,
    target: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicDeletedPluginInstallationSetting {
    let call = self.service.call(.organizationPluginsInstallationSettingsRemove)
      .path("plugin_id", pluginId)
      .path("target", target)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicDeletedPluginInstallationSetting.self)
  }

  public func organizationPluginsSharesList(
    pluginId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgPluginsSharesListResponse {
    let call = self.service.call(.organizationPluginsSharesList)
      .path("plugin_id", pluginId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgPluginsSharesListResponse.self)
  }

  public func organizationPluginsVersionsList(
    pluginId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgPluginsVersionsListResponse {
    let call = self.service.call(.organizationPluginsVersionsList)
      .path("plugin_id", pluginId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgPluginsVersionsListResponse.self)
  }

  public func organizationPluginsVersionsRetrieve(
    pluginId: String,
    version: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicPluginVersion {
    let call = self.service.call(.organizationPluginsVersionsRetrieve)
      .path("plugin_id", pluginId)
      .path("version", version)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicPluginVersion.self)
  }

  public func organizationPluginsVersionsDownload(
    pluginId: String,
    version: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<Data, Error> {
    let call = self.service.call(.organizationPluginsVersionsDownload)
      .path("plugin_id", pluginId)
      .path("version", version)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try call.bytes()
  }

  public func betaOrganizationProvidersGoogleProjectsDataControlsRetrieve(
    projectNumber: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaGoogleManagedProjectDataControls {
    let call = self.service.call(.betaOrganizationProvidersGoogleProjectsDataControlsRetrieve)
      .path("project_number", projectNumber)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaGoogleManagedProjectDataControls.self)
  }

  public func betaOrganizationProvidersGoogleProjectsDataControlsUpdate(
    _ body: AnthropicBetaOrgGoogleProjectsDataControlsUpdateRequest,
    projectNumber: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaGoogleManagedProjectDataControls {
    let call = self.service.call(.betaOrganizationProvidersGoogleProjectsDataControlsUpdate)
      .path("project_number", projectNumber)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaGoogleManagedProjectDataControls.self)
  }

  public func organizationRateLimitsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgRateLimitsListResponse {
    let call = self.service.call(.organizationRateLimitsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgRateLimitsListResponse.self)
  }

  public func organizationRbacGroupsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgRbacGroupsListResponse {
    let call = self.service.call(.organizationRbacGroupsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgRbacGroupsListResponse.self)
  }

  public func organizationRbacGroupsCreate(
    _ body: AnthropicOrgRbacGroupsCreateRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicRBACGroup {
    let call = self.service.call(.organizationRbacGroupsCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicRBACGroup.self)
  }

  public func organizationRbacGroupsRetrieve(
    rbacGroupId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicRBACGroup {
    let call = self.service.call(.organizationRbacGroupsRetrieve)
      .path("rbac_group_id", rbacGroupId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicRBACGroup.self)
  }

  public func organizationRbacGroupsUpdate(
    _ body: AnthropicOrgRbacGroupsUpdateRequest,
    rbacGroupId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicRBACGroup {
    let call = self.service.call(.organizationRbacGroupsUpdate)
      .path("rbac_group_id", rbacGroupId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicRBACGroup.self)
  }

  public func organizationRbacGroupsDelete(
    rbacGroupId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicDeletedRBACGroup {
    let call = self.service.call(.organizationRbacGroupsDelete)
      .path("rbac_group_id", rbacGroupId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicDeletedRBACGroup.self)
  }

  public func organizationRbacGroupsMembersList(
    rbacGroupId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgRbacGroupsMembersListResponse {
    let call = self.service.call(.organizationRbacGroupsMembersList)
      .path("rbac_group_id", rbacGroupId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgRbacGroupsMembersListResponse.self)
  }

  public func organizationRbacGroupsMembersAdd(
    _ body: AnthropicOrgRbacGroupsMembersAddRequest,
    rbacGroupId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicRBACGroupMember {
    let call = self.service.call(.organizationRbacGroupsMembersAdd)
      .path("rbac_group_id", rbacGroupId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicRBACGroupMember.self)
  }

  public func organizationRbacGroupsMembersRemove(
    rbacGroupId: String,
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicDeletedRBACGroupMember {
    let call = self.service.call(.organizationRbacGroupsMembersRemove)
      .path("rbac_group_id", rbacGroupId)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicDeletedRBACGroupMember.self)
  }

  public func organizationRbacRolesList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgRbacRolesListResponse {
    let call = self.service.call(.organizationRbacRolesList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgRbacRolesListResponse.self)
  }

  public func organizationRbacRolesRetrieve(
    rbacRoleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicRBACRole {
    let call = self.service.call(.organizationRbacRolesRetrieve)
      .path("rbac_role_id", rbacRoleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicRBACRole.self)
  }

  public func organizationRbacRolesPermissionsList(
    rbacRoleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgRbacRolesPermissionsListResponse {
    let call = self.service.call(.organizationRbacRolesPermissionsList)
      .path("rbac_role_id", rbacRoleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgRbacRolesPermissionsListResponse.self)
  }

  public func organizationServiceAccountsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgServiceAccountsListResponse {
    let call = self.service.call(.organizationServiceAccountsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgServiceAccountsListResponse.self)
  }

  public func organizationServiceAccountsCreate(
    _ body: AnthropicOrgServiceAccountsCreateRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicServiceAccount {
    let call = self.service.call(.organizationServiceAccountsCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicServiceAccount.self)
  }

  public func organizationServiceAccountsRetrieve(
    serviceAccountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicServiceAccount {
    let call = self.service.call(.organizationServiceAccountsRetrieve)
      .path("service_account_id", serviceAccountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicServiceAccount.self)
  }

  public func organizationServiceAccountsUpdate(
    _ body: AnthropicOrgServiceAccountsUpdateRequest,
    serviceAccountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicServiceAccount {
    let call = self.service.call(.organizationServiceAccountsUpdate)
      .path("service_account_id", serviceAccountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicServiceAccount.self)
  }

  public func organizationServiceAccountsArchive(
    serviceAccountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicServiceAccount {
    let call = self.service.call(.organizationServiceAccountsArchive)
      .path("service_account_id", serviceAccountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicServiceAccount.self)
  }

  public func organizationServiceAccountsWorkspacesList(
    serviceAccountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgServiceAccountsWorkspacesListResponse {
    let call = self.service.call(.organizationServiceAccountsWorkspacesList)
      .path("service_account_id", serviceAccountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgServiceAccountsWorkspacesListResponse.self)
  }

  public func organizationServiceAccountsWorkspacesAdd(
    _ body: AnthropicOrgServiceAccountsWorkspacesAddRequest,
    serviceAccountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicServiceAccountWorkspaceMember {
    let call = self.service.call(.organizationServiceAccountsWorkspacesAdd)
      .path("service_account_id", serviceAccountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicServiceAccountWorkspaceMember.self)
  }

  public func organizationServiceAccountsWorkspacesRemove(
    serviceAccountId: String,
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgServiceAccountsWorkspaceRemoveResponse {
    let call = self.service.call(.organizationServiceAccountsWorkspacesRemove)
      .path("service_account_id", serviceAccountId)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgServiceAccountsWorkspaceRemoveResponse.self)
  }

  public func organizationSpendLimitsIncreaseRequestsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgSpendLimitsIncreaseRequestsListResponse {
    let call = self.service.call(.organizationSpendLimitsIncreaseRequestsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgSpendLimitsIncreaseRequestsListResponse.self)
  }

  public func organizationSpendLimitsIncreaseRequestsRetrieve(
    spendLimitIncreaseRequestId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicSpendLimitIncreaseRequest {
    let call = self.service.call(.organizationSpendLimitsIncreaseRequestsRetrieve)
      .path("spend_limit_increase_request_id", spendLimitIncreaseRequestId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicSpendLimitIncreaseRequest.self)
  }

  public func organizationSpendLimitsIncreaseRequestsApprove(
    _ body: AnthropicOrgSpendLimitsIncreaseRequestsApproveRequest,
    spendLimitIncreaseRequestId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicIncreaseRequestApproveResponse {
    let call = self.service.call(.organizationSpendLimitsIncreaseRequestsApprove)
      .path("spend_limit_increase_request_id", spendLimitIncreaseRequestId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicIncreaseRequestApproveResponse.self)
  }

  public func organizationSpendLimitsIncreaseRequestsDeny(
    _ body: AnthropicOrgSpendLimitsIncreaseRequestsDenyRequest,
    spendLimitIncreaseRequestId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicSpendLimitIncreaseRequest {
    let call = self.service.call(.organizationSpendLimitsIncreaseRequestsDeny)
      .path("spend_limit_increase_request_id", spendLimitIncreaseRequestId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicSpendLimitIncreaseRequest.self)
  }

  public func organizationSpendLimitsEffectiveList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgSpendLimitsEffectiveListResponse {
    let call = self.service.call(.organizationSpendLimitsEffectiveList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgSpendLimitsEffectiveListResponse.self)
  }

  public func betaOrganizationSpendLimitsRetrieve(
    spendLimitId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaSpendLimit {
    let call = self.service.call(.betaOrganizationSpendLimitsRetrieve)
      .path("spend_limit_id", spendLimitId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaSpendLimit.self)
  }

  public func betaOrganizationSpendLimitsDelete(
    spendLimitId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaSpendLimitDeleteResponse {
    let call = self.service.call(.betaOrganizationSpendLimitsDelete)
      .path("spend_limit_id", spendLimitId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaSpendLimitDeleteResponse.self)
  }

  public func betaOrganizationSpendLimitsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgSpendLimitsListResponse {
    let call = self.service.call(.betaOrganizationSpendLimitsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgSpendLimitsListResponse.self)
  }

  public func betaOrganizationSpendLimitsSet(
    _ body: AnthropicBetaOrgSpendLimitsSetRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaSpendLimit {
    let call = self.service.call(.betaOrganizationSpendLimitsSet)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaSpendLimit.self)
  }

  public func organizationTelemetryDestinationsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgTelemetryDestinationsListResponse {
    let call = self.service.call(.organizationTelemetryDestinationsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgTelemetryDestinationsListResponse.self)
  }

  public func organizationTelemetryDestinationsCreate(
    _ body: AnthropicOrgTelemetryDestinationsCreateRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicTelemetryDestination {
    let call = self.service.call(.organizationTelemetryDestinationsCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicTelemetryDestination.self)
  }

  public func organizationTelemetryDestinationsRetrieve(
    destinationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicTelemetryDestination {
    let call = self.service.call(.organizationTelemetryDestinationsRetrieve)
      .path("destination_id", destinationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicTelemetryDestination.self)
  }

  public func organizationTelemetryDestinationsUpdate(
    _ body: AnthropicOrgTelemetryDestinationsUpdateRequest,
    destinationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicTelemetryDestination {
    let call = self.service.call(.organizationTelemetryDestinationsUpdate)
      .path("destination_id", destinationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicTelemetryDestination.self)
  }

  public func organizationTelemetryDestinationsDelete(
    destinationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicDeletedTelemetryDestination {
    let call = self.service.call(.organizationTelemetryDestinationsDelete)
      .path("destination_id", destinationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicDeletedTelemetryDestination.self)
  }

  public func organizationTelemetryDestinationsTest(
    destinationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicTelemetryDestinationTestResponse {
    let call = self.service.call(.organizationTelemetryDestinationsTest)
      .path("destination_id", destinationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicTelemetryDestinationTestResponse.self)
  }

  public func organizationTelemetryDestinationsWorkspacesList(
    destinationId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgTelemetryDestinationsWorkspacesListResponse {
    let call = self.service.call(.organizationTelemetryDestinationsWorkspacesList)
      .path("destination_id", destinationId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgTelemetryDestinationsWorkspacesListResponse.self)
  }

  public func organizationTelemetryDestinationsWorkspacesAdd(
    destinationId: String,
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicTelemetryDestinationWorkspace {
    let call = self.service.call(.organizationTelemetryDestinationsWorkspacesAdd)
      .path("destination_id", destinationId)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicTelemetryDestinationWorkspace.self)
  }

  public func organizationTelemetryDestinationsWorkspacesRemove(
    destinationId: String,
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicDeletedTelemetryDestinationWorkspace {
    let call = self.service.call(.organizationTelemetryDestinationsWorkspacesRemove)
      .path("destination_id", destinationId)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicDeletedTelemetryDestinationWorkspace.self)
  }

  public func betaArchiveOrganizationTunnel(
    tunnelId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgTunnel {
    let call = self.service.call(.betaArchiveOrganizationTunnel)
      .path("tunnel_id", tunnelId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgTunnel.self)
  }

  public func betaArchiveOrganizationTunnelCertificate(
    tunnelId: String,
    certificateId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgTunnelCertificate {
    let call = self.service.call(.betaArchiveOrganizationTunnelCertificate)
      .path("tunnel_id", tunnelId)
      .path("certificate_id", certificateId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgTunnelCertificate.self)
  }

  public func betaGetOrganizationTunnelCertificate(
    tunnelId: String,
    certificateId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgTunnelCertificate {
    let call = self.service.call(.betaGetOrganizationTunnelCertificate)
      .path("tunnel_id", tunnelId)
      .path("certificate_id", certificateId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgTunnelCertificate.self)
  }

  public func betaListOrganizationTunnelCertificates(
    tunnelId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaTunnelCertificateListResponse {
    let call = self.service.call(.betaListOrganizationTunnelCertificates)
      .path("tunnel_id", tunnelId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaTunnelCertificateListResponse.self)
  }

  public func betaCreateOrganizationTunnelCertificate(
    _ body: AnthropicBetaCreateTunnelCertificateParams,
    tunnelId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgTunnelCertificate {
    let call = self.service.call(.betaCreateOrganizationTunnelCertificate)
      .path("tunnel_id", tunnelId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaOrgTunnelCertificate.self)
  }

  public func betaRevealOrganizationTunnelToken(
    tunnelId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgTunnelToken {
    let call = self.service.call(.betaRevealOrganizationTunnelToken)
      .path("tunnel_id", tunnelId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgTunnelToken.self)
  }

  public func betaRotateOrganizationTunnelToken(
    _ body: AnthropicBetaRotateOrganizationTunnelTokenRequest,
    tunnelId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgTunnelToken {
    let call = self.service.call(.betaRotateOrganizationTunnelToken)
      .path("tunnel_id", tunnelId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaOrgTunnelToken.self)
  }

  public func betaGetOrganizationTunnel(
    tunnelId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgTunnel {
    let call = self.service.call(.betaGetOrganizationTunnel)
      .path("tunnel_id", tunnelId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgTunnel.self)
  }

  public func betaListOrganizationTunnels(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaTunnelListResponse {
    let call = self.service.call(.betaListOrganizationTunnels)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaTunnelListResponse.self)
  }

  public func betaGetClaudeCodeUsageReport(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaGetClaudeCodeUsageReportResponse {
    let call = self.service.call(.betaGetClaudeCodeUsageReport)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaGetClaudeCodeUsageReportResponse.self)
  }

  public func betaGetMessagesUsageReport(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaGetMessagesUsageReportResponse {
    let call = self.service.call(.betaGetMessagesUsageReport)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaGetMessagesUsageReportResponse.self)
  }

  public func organizationUsersList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgUsersListResponse {
    let call = self.service.call(.organizationUsersList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgUsersListResponse.self)
  }

  public func organizationUsersRetrieve(
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgUser {
    let call = self.service.call(.organizationUsersRetrieve)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgUser.self)
  }

  public func organizationUsersUpdate(
    _ body: AnthropicOrgUsersUpdateRequest,
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgUser {
    let call = self.service.call(.organizationUsersUpdate)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicOrgUser.self)
  }

  public func organizationUsersRemove(
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicUserRemoveResponse {
    let call = self.service.call(.organizationUsersRemove)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicUserRemoveResponse.self)
  }

  public func betaOrganizationUsersSignOut(
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgUser {
    let call = self.service.call(.betaOrganizationUsersSignOut)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgUser.self)
  }

  public func betaOrganizationWebhooksRegenerateSigningSecret(
    webhookEndpointId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgWebhookEndpointSigningSecret {
    let call = self.service.call(.betaOrganizationWebhooksRegenerateSigningSecret)
      .path("webhook_endpoint_id", webhookEndpointId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgWebhookEndpointSigningSecret.self)
  }

  public func betaOrganizationWebhooksRetrieve(
    webhookEndpointId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgWebhookEndpoint {
    let call = self.service.call(.betaOrganizationWebhooksRetrieve)
      .path("webhook_endpoint_id", webhookEndpointId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgWebhookEndpoint.self)
  }

  public func betaOrganizationWebhooksUpdate(
    _ body: AnthropicBetaOrgWebhooksUpdateRequest,
    webhookEndpointId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgWebhookEndpoint {
    let call = self.service.call(.betaOrganizationWebhooksUpdate)
      .path("webhook_endpoint_id", webhookEndpointId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaOrgWebhookEndpoint.self)
  }

  public func betaOrganizationWebhooksDelete(
    webhookEndpointId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaDeletedOrganizationWebhookEndpoint {
    let call = self.service.call(.betaOrganizationWebhooksDelete)
      .path("webhook_endpoint_id", webhookEndpointId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaDeletedOrganizationWebhookEndpoint.self)
  }

  public func betaOrganizationWebhooksList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaOrgWebhooksListResponse {
    let call = self.service.call(.betaOrganizationWebhooksList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaOrgWebhooksListResponse.self)
  }

  public func betaOrganizationWebhooksCreate(
    _ body: AnthropicBetaOrgWebhooksCreateRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaNewOrganizationWebhookEndpoint {
    let call = self.service.call(.betaOrganizationWebhooksCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaNewOrganizationWebhookEndpoint.self)
  }

  public func organizationWorkspacesList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgWorkspacesListResponse {
    let call = self.service.call(.organizationWorkspacesList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgWorkspacesListResponse.self)
  }

  public func organizationWorkspacesCreate(
    _ body: AnthropicOrgWorkspacesCreateRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicWorkspace {
    let call = self.service.call(.organizationWorkspacesCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicWorkspace.self)
  }

  public func organizationWorkspacesRetrieve(
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicWorkspace {
    let call = self.service.call(.organizationWorkspacesRetrieve)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicWorkspace.self)
  }

  public func organizationWorkspacesUpdate(
    _ body: AnthropicOrgWorkspacesUpdateRequest,
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicWorkspace {
    let call = self.service.call(.organizationWorkspacesUpdate)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicWorkspace.self)
  }

  public func organizationWorkspacesArchive(
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicWorkspace {
    let call = self.service.call(.organizationWorkspacesArchive)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicWorkspace.self)
  }

  public func organizationWorkspacesMembersList(
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgWorkspacesMembersListResponse {
    let call = self.service.call(.organizationWorkspacesMembersList)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgWorkspacesMembersListResponse.self)
  }

  public func organizationWorkspacesMembersAdd(
    _ body: AnthropicOrgWorkspacesMembersAddRequest,
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicWorkspaceMember {
    let call = self.service.call(.organizationWorkspacesMembersAdd)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicWorkspaceMember.self)
  }

  public func organizationWorkspacesMembersRetrieve(
    workspaceId: String,
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicWorkspaceMember {
    let call = self.service.call(.organizationWorkspacesMembersRetrieve)
      .path("workspace_id", workspaceId)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicWorkspaceMember.self)
  }

  public func organizationWorkspacesMembersUpdate(
    _ body: AnthropicOrgWorkspacesMembersUpdateRequest,
    workspaceId: String,
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicWorkspaceMember {
    let call = self.service.call(.organizationWorkspacesMembersUpdate)
      .path("workspace_id", workspaceId)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicWorkspaceMember.self)
  }

  public func organizationWorkspacesMembersRemove(
    workspaceId: String,
    userId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicMemberRemoveResponse {
    let call = self.service.call(.organizationWorkspacesMembersRemove)
      .path("workspace_id", workspaceId)
      .path("user_id", userId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicMemberRemoveResponse.self)
  }

  public func organizationWorkspacesRateLimitsList(
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgWorkspacesRateLimitsListResponse {
    let call = self.service.call(.organizationWorkspacesRateLimitsList)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgWorkspacesRateLimitsListResponse.self)
  }

  public func organizationWorkspacesRateLimitsUpdate(
    _ body: AnthropicOrgWorkspacesRateLimitsUpdateRequest,
    workspaceId: String,
    rateLimitId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicWorkspaceRateLimit {
    let call = self.service.call(.organizationWorkspacesRateLimitsUpdate)
      .path("workspace_id", workspaceId)
      .path("rate_limit_id", rateLimitId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicWorkspaceRateLimit.self)
  }

  public func organizationWorkspacesServiceAccountsList(
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicOrgWorkspacesServiceAccountsListResponse {
    let call = self.service.call(.organizationWorkspacesServiceAccountsList)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicOrgWorkspacesServiceAccountsListResponse.self)
  }

  public func organizationWorkspacesServiceAccountsAdd(
    _ body: AnthropicOrgWorkspacesServiceAccountsAddRequest,
    workspaceId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicServiceAccountWorkspaceMember {
    let call = self.service.call(.organizationWorkspacesServiceAccountsAdd)
      .path("workspace_id", workspaceId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicServiceAccountWorkspaceMember.self)
  }

  public func organizationWorkspacesServiceAccountsRetrieve(
    workspaceId: String,
    serviceAccountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicServiceAccountWorkspaceMember {
    let call = self.service.call(.organizationWorkspacesServiceAccountsRetrieve)
      .path("workspace_id", workspaceId)
      .path("service_account_id", serviceAccountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicServiceAccountWorkspaceMember.self)
  }

  public func organizationWorkspacesServiceAccountsUpdate(
    _ body: AnthropicOrgWorkspacesServiceAccountsUpdateRequest,
    workspaceId: String,
    serviceAccountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicServiceAccountWorkspaceMember {
    let call = self.service.call(.organizationWorkspacesServiceAccountsUpdate)
      .path("workspace_id", workspaceId)
      .path("service_account_id", serviceAccountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicServiceAccountWorkspaceMember.self)
  }

  public func organizationWorkspacesServiceAccountsRemove(
    workspaceId: String,
    serviceAccountId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicServiceAccountRemoveResponse {
    let call = self.service.call(.organizationWorkspacesServiceAccountsRemove)
      .path("workspace_id", workspaceId)
      .path("service_account_id", serviceAccountId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicServiceAccountRemoveResponse.self)
  }

  public func betaUserProfilesEligibilityListsDownload(
    eligibilityListId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<Data, Error> {
    let call = self.service.call(.betaUserProfilesEligibilityListsDownload)
      .path("eligibility_list_id", eligibilityListId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try call.bytes()
  }

  public func betaUserProfilesEligibilityListsRetrieve(
    eligibilityListId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaEligibilityList {
    let call = self.service.call(.betaUserProfilesEligibilityListsRetrieve)
      .path("eligibility_list_id", eligibilityListId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaEligibilityList.self)
  }

  public func betaUserProfilesEligibilityListsList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaUserProfilesEligibilityListsListResponse {
    let call = self.service.call(.betaUserProfilesEligibilityListsList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaUserProfilesEligibilityListsListResponse.self)
  }

  public func betaUserProfilesProvidersGoogleDataControlsRetrieve(
    userProfileId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaGoogleManagedDataControls {
    let call = self.service.call(.betaUserProfilesProvidersGoogleDataControlsRetrieve)
      .path("user_profile_id", userProfileId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(AnthropicBetaGoogleManagedDataControls.self)
  }

  public func betaUserProfilesProvidersGoogleDataControlsUpdate(
    _ body: AnthropicBetaUserProfilesGoogleDataControlsUpdateRequest,
    userProfileId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> AnthropicBetaGoogleManagedDataControls {
    let call = self.service.call(.betaUserProfilesProvidersGoogleDataControlsUpdate)
      .path("user_profile_id", userProfileId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(AnthropicBetaGoogleManagedDataControls.self)
  }
}
