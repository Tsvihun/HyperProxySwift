//
//  MistralOperation.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
@_exported import HyperProxyCore
@_exported import HyperProxyProviders

public enum MistralOperation: String, HyperProxyCatalogOperation {
  public static var providerDefinition: HyperProxyProviderDefinition { HyperProxyProviders.mistral }
  /// `GET v1/admin/analytics/vibe/code/usage/by_organization`
  case getOrganizationStatsV1AdminAnalyticsVibeCodeUsageByOrganization =
    "get.organization.stats.v1.admin.analytics.vibe.code.usage.by.organization"
  /// `GET v1/admin/analytics/vibe/code/usage/by_workspace`
  case getWorkspaceStatsV1AdminAnalyticsVibeCodeUsageByWorkspace =
    "get.workspace.stats.v1.admin.analytics.vibe.code.usage.by.workspace"
  /// `GET v1/admin/analytics/vibe/work/usage/by_agent_stats`
  case getByAgentStatsV1AdminAnalyticsVibeWorkUsageByAgentStats =
    "get.by.agent.stats.v1.admin.analytics.vibe.work.usage.by.agent.stats"
  /// `GET v1/admin/analytics/vibe/work/usage/by_time_stats`
  case getByTimeStatsV1AdminAnalyticsVibeWorkUsageByTimeStats =
    "get.by.time.stats.v1.admin.analytics.vibe.work.usage.by.time.stats"
  /// `GET v1/admin/analytics/vibe/work/usage/by_user_stats`
  case getByUserStatsV1AdminAnalyticsVibeWorkUsageByUserStats =
    "get.by.user.stats.v1.admin.analytics.vibe.work.usage.by.user.stats"
  /// `GET v1/admin/api-keys`
  case usersApiAdminApiKeysGetApiKeys = "users.api.admin.api.keys.get.api.keys"
  /// `POST v1/admin/api-keys`
  case usersApiAdminApiKeysCreateApiKey = "users.api.admin.api.keys.create.api.key"
  /// `DELETE v1/admin/api-keys/{key_id}`
  case usersApiAdminApiKeysDeleteApiKey = "users.api.admin.api.keys.delete.api.key"
  /// `GET v1/admin/audit-logs`
  case usersApiAdminAuditLogsGetAuditLogs = "users.api.admin.audit.logs.get.audit.logs"
  /// `GET v1/admin/budget/seats`
  case adminListSeatBudgets = "admin.list.seat.budgets"
  /// `GET v1/admin/rate-limit`
  case usersApiAdminRateLimitsGetRateLimits = "users.api.admin.rate.limits.get.rate.limits"
  /// `GET v1/admin/roles`
  case usersApiAdminRolesGetRoles = "users.api.admin.roles.get.roles"
  /// `POST v1/admin/scim/sync`
  case usersApiAdminScimSyncTriggerScimSync = "users.api.admin.scim.sync.trigger.scim.sync"
  /// `GET v1/admin/scim/sync/{run_id}`
  case usersApiAdminScimSyncGetScimSyncRun = "users.api.admin.scim.sync.get.scim.sync.run"
  /// `GET v1/admin/spend-limit`
  case usersApiAdminSpendLimitsGetSpendLimits = "users.api.admin.spend.limits.get.spend.limits"
  /// `POST v1/admin/spend-limit`
  case usersApiAdminSpendLimitsUpdateSpendLimits =
    "users.api.admin.spend.limits.update.spend.limits"
  /// `GET v1/admin/spending-cap`
  case adminGetSpendingCap = "admin.get.spending.cap"
  /// `POST v1/admin/spending-cap`
  case adminUpdateSpendingCap = "admin.update.spending.cap"
  /// `GET v1/admin/spending-limits`
  case adminListSpendingLimits = "admin.list.spending.limits"
  /// `POST v1/admin/spending-limits`
  case adminCreateSpendingLimit = "admin.create.spending.limit"
  /// `GET v1/admin/spending-limits/applied`
  case adminGetAppliedSpendingLimits = "admin.get.applied.spending.limits"
  /// `GET v1/admin/spending-limits/exemptions`
  case adminListSpendingLimitExemptions = "admin.list.spending.limit.exemptions"
  /// `POST v1/admin/spending-limits/exemptions`
  case adminCreateSpendingLimitExemption = "admin.create.spending.limit.exemption"
  /// `DELETE v1/admin/spending-limits/exemptions/{exemption_id}`
  case adminDeleteSpendingLimitExemption = "admin.delete.spending.limit.exemption"
  /// `GET v1/admin/spending-limits/exemptions/{exemption_id}`
  case adminGetSpendingLimitExemption = "admin.get.spending.limit.exemption"
  /// `DELETE v1/admin/spending-limits/{limit_id}`
  case adminDeleteSpendingLimit = "admin.delete.spending.limit"
  /// `GET v1/admin/spending-limits/{limit_id}`
  case adminGetSpendingLimit = "admin.get.spending.limit"
  /// `PATCH v1/admin/spending-limits/{limit_id}`
  case adminUpdateSpendingLimit = "admin.update.spending.limit"
  /// `GET v1/admin/spending-limits/{limit_id}/api-keys`
  case adminGetSpendingLimitApiKeys = "admin.get.spending.limit.api.keys"
  /// `GET v1/admin/spending-limits/{limit_id}/spend`
  case adminGetSpendingLimitSpend = "admin.get.spending.limit.spend"
  /// `GET v1/admin/spending-limits/{limit_id}/users`
  case adminGetSpendingLimitUsers = "admin.get.spending.limit.users"
  /// `GET v1/admin/usage`
  case usersApiAdminUsageGetUsage = "users.api.admin.usage.get.usage"
  /// `POST v1/admin/usage/query`
  case usersApiAdminUsageQueryUsage = "users.api.admin.usage.query.usage"
  /// `GET v1/admin/user-groups`
  case usersApiAdminUserGroupsGetUserGroups = "users.api.admin.user.groups.get.user.groups"
  /// `POST v1/admin/user-groups`
  case usersApiAdminUserGroupsCreateUserGroup = "users.api.admin.user.groups.create.user.group"
  /// `POST v1/admin/user-groups/provision-workspace`
  case usersApiAdminUserGroupsProvisionGroupToWorkspace =
    "users.api.admin.user.groups.provision.group.to.workspace"
  /// `DELETE v1/admin/user-groups/{group_uuid}`
  case usersApiAdminUserGroupsDeleteUserGroup = "users.api.admin.user.groups.delete.user.group"
  /// `GET v1/admin/user-groups/{group_uuid}`
  case usersApiAdminUserGroupsGetUserGroup = "users.api.admin.user.groups.get.user.group"
  /// `PATCH v1/admin/user-groups/{group_uuid}`
  case usersApiAdminUserGroupsUpdateUserGroup = "users.api.admin.user.groups.update.user.group"
  /// `DELETE v1/admin/user-groups/{group_uuid}/members`
  case usersApiAdminUserGroupsRemoveUsersFromGroup =
    "users.api.admin.user.groups.remove.users.from.group"
  /// `GET v1/admin/user-groups/{group_uuid}/members`
  case usersApiAdminUserGroupsGetUserGroupMembers =
    "users.api.admin.user.groups.get.user.group.members"
  /// `POST v1/admin/user-groups/{group_uuid}/members`
  case usersApiAdminUserGroupsAssignUsersToGroup =
    "users.api.admin.user.groups.assign.users.to.group"
  /// `PATCH v1/admin/user-groups/{group_uuid}/organization-role`
  case usersAdminUserGroupsUpdateUserGroupOrganizationRole =
    "users.admin.user.groups.update.user.group.organization.role"
  /// `GET v1/admin/user-groups/{group_uuid}/workspaces`
  case usersAdminUserGroupsGetGroupWorkspaceAssignments =
    "users.admin.user.groups.get.group.workspace.assignments"
  /// `POST v1/admin/user-groups/{group_uuid}/workspaces`
  case usersApiAdminUserGroupsAssignGroupToWorkspace =
    "users.api.admin.user.groups.assign.group.to.workspace"
  /// `DELETE v1/admin/user-groups/{group_uuid}/workspaces/{workspace_uuid}`
  case usersAdminUserGroupsRemoveGroupFromWorkspace =
    "users.admin.user.groups.remove.group.from.workspace"
  /// `PATCH v1/admin/user-groups/{group_uuid}/workspaces/{workspace_uuid}`
  case usersAdminUserGroupsUpdateGroupWorkspaceAssignment =
    "users.admin.user.groups.update.group.workspace.assignment"
  /// `GET v1/admin/users`
  case usersApiAdminUsersGetUsers = "users.api.admin.users.get.users"
  /// `POST v1/admin/users`
  case usersApiAdminUsersCreateUsers = "users.api.admin.users.create.users"
  /// `GET v1/admin/users-invite`
  case usersApiAdminUsersGetInvite = "users.api.admin.users.get.invite"
  /// `POST v1/admin/users-invite`
  case usersApiAdminUsersInviteUsers = "users.api.admin.users.invite.users"
  /// `DELETE v1/admin/users-invite/{invite_uuid}`
  case usersApiAdminUsersDeleteInvite = "users.api.admin.users.delete.invite"
  /// `POST v1/admin/users/single`
  case usersApiAdminUsersCreateUser = "users.api.admin.users.create.user"
  /// `DELETE v1/admin/users/{user_id}`
  case usersApiAdminUsersDeleteUser = "users.api.admin.users.delete.user"
  /// `GET v1/admin/users/{user_id}`
  case usersApiAdminUsersGetUser = "users.api.admin.users.get.user"
  /// `PATCH v1/admin/users/{user_id}`
  case usersApiAdminUsersUpdateUser = "users.api.admin.users.update.user"
  /// `POST v1/admin/users/{user_id}/deactivate`
  case usersApiAdminUsersDeactivateUser = "users.api.admin.users.deactivate.user"
  /// `POST v1/admin/users/{user_id}/reactivate`
  case usersApiAdminUsersReactivateUser = "users.api.admin.users.reactivate.user"
  /// `GET v1/admin/users/{user_id}/workspaces`
  case usersApiAdminUsersGetUserWorkspaces = "users.api.admin.users.get.user.workspaces"
  /// `GET v1/admin/workspaces`
  case usersApiAdminWorkspacesGetWorkspaces = "users.api.admin.workspaces.get.workspaces"
  /// `POST v1/admin/workspaces`
  case usersApiAdminWorkspacesCreateWorkspace = "users.api.admin.workspaces.create.workspace"
  /// `DELETE v1/admin/workspaces/{workspace_uuid}`
  case usersApiAdminWorkspacesDeleteWorkspaces = "users.api.admin.workspaces.delete.workspaces"
  /// `PATCH v1/admin/workspaces/{workspace_uuid}`
  case usersApiAdminWorkspacesUpdateWorkspaces = "users.api.admin.workspaces.update.workspaces"
  /// `POST v1/admin/workspaces/{workspace_uuid}/add-users`
  case usersApiAdminWorkspacesAddUsersWorkspaces = "users.api.admin.workspaces.add.users.workspaces"
  /// `DELETE v1/admin/workspaces/{workspace_uuid}/remove-users`
  case usersApiAdminWorkspacesRemoveUsersWorkspaces =
    "users.api.admin.workspaces.remove.users.workspaces"
  /// `GET v1/admin/workspaces/{workspace_uuid}/users`
  case usersApiAdminWorkspacesListWorkspaceUsers = "users.api.admin.workspaces.list.workspace.users"
  /// `PATCH v1/admin/workspaces/{workspace_uuid}/users`
  case usersApiAdminWorkspacesAddOrUpdateUsersWorkspaces =
    "users.api.admin.workspaces.add.or.update.users.workspaces"
  /// `GET v1/billing/budget`
  case billingApiPublicGetBudget = "billing.api.public.get.budget"
  /// `GET v1/billing/spending-limits/me`
  case billingApiPublicGetMySpendingLimits = "billing.api.public.get.my.spending.limits"
  /// `GET v1/billing/subscription`
  case billingApiPublicGetSubscription = "billing.api.public.get.subscription"
  /// `GET v1/connectors/{connector_id_or_name}/organization/credentials`
  case connectorListOrganizationCredentialsV1 = "connector.list.organization.credentials.v1"
  /// `DELETE v1/connectors/{connector_id}/organization/share`
  case connectorUnshareFromOrganizationV1 = "connector.unshare.from.organization.v1"
  /// `PUT v1/connectors/{connector_id}/organization/share`
  case connectorShareToOrganizationV1 = "connector.share.to.organization.v1"
  /// `GET v1/service-accounts`
  case listServiceAccountsV1ServiceAccountsGet = "list.service.accounts.v1.service.accounts.get"
  /// `POST v1/service-accounts`
  case createServiceAccountV1ServiceAccountsPost = "create.service.account.v1.service.accounts.post"
  /// `GET v1/service-accounts/assignable-roles`
  case listAssignableServiceAccountRolesV1ServiceAccountsAssignableRolesGet =
    "list.assignable.service.account.roles.v1.service.accounts.assignable.roles.get"
  /// `DELETE v1/service-accounts/{service_account_id}`
  case deleteServiceAccountV1ServiceAccountsServiceAccountIdDelete =
    "delete.service.account.v1.service.accounts.service.account.id.delete"
  /// `GET v1/service-accounts/{service_account_id}`
  case getServiceAccountV1ServiceAccountsServiceAccountIdGet =
    "get.service.account.v1.service.accounts.service.account.id.get"
  /// `PATCH v1/service-accounts/{service_account_id}`
  case updateServiceAccountV1ServiceAccountsServiceAccountIdPatch =
    "update.service.account.v1.service.accounts.service.account.id.patch"
  /// `POST v1/service-accounts/{service_account_id}/resume`
  case resumeServiceAccountV1ServiceAccountsServiceAccountIdResumePost =
    "resume.service.account.v1.service.accounts.service.account.id.resume.post"
  /// `GET v1/service-accounts/{service_account_id}/roles`
  case listServiceAccountRolesV1ServiceAccountsServiceAccountIdRolesGet =
    "list.service.account.roles.v1.service.accounts.service.account.id.roles.get"
  /// `PUT v1/service-accounts/{service_account_id}/roles`
  case setServiceAccountRolesV1ServiceAccountsServiceAccountIdRolesPut =
    "set.service.account.roles.v1.service.accounts.service.account.id.roles.put"
  /// `POST v1/service-accounts/{service_account_id}/suspend`
  case suspendServiceAccountV1ServiceAccountsServiceAccountIdSuspendPost =
    "suspend.service.account.v1.service.accounts.service.account.id.suspend.post"
  /// `GET v1/users/me/organizations`
  case usersApiListOrganizations = "users.api.list.organizations"
  /// `GET v1/agents`
  case agentsList = "agents.list"
  /// `POST v1/agents`
  case agentsCreate = "agents.create"
  /// `GET v1/agents/pages`
  case agentsApiV1AgentsListPages = "agents.api.v1.agents.list.pages"
  /// `DELETE v1/agents/{agent_id}`
  case agentsDelete = "agents.delete"
  /// `GET v1/agents/{agent_id}`
  case agentsRetrieve = "agents.retrieve"
  /// `PATCH v1/agents/{agent_id}`
  case agentsUpdate = "agents.update"
  /// `DELETE v1/agents/{agent_id}/aliases`
  case agentsApiV1AgentsDeleteAlias = "agents.api.v1.agents.delete.alias"
  /// `GET v1/agents/{agent_id}/aliases`
  case agentsApiV1AgentsListVersionAliases = "agents.api.v1.agents.list.version.aliases"
  /// `PUT v1/agents/{agent_id}/aliases`
  case agentsApiV1AgentsCreateOrUpdateAlias = "agents.api.v1.agents.create.or.update.alias"
  /// `PATCH v1/agents/{agent_id}/version`
  case agentsApiV1AgentsUpdateVersion = "agents.api.v1.agents.update.version"
  /// `GET v1/agents/{agent_id}/versions`
  case agentsApiV1AgentsListVersions = "agents.api.v1.agents.list.versions"
  /// `GET v1/agents/{agent_id}/versions/{version}`
  case agentsApiV1AgentsGetVersion = "agents.api.v1.agents.get.version"
  /// `GET v1/connectors`
  case connectorListV1 = "connector.list.v1"
  /// `POST v1/connectors`
  case connectorCreateV1 = "connector.create.v1"
  /// `GET v1/connectors/{connector_id_or_name}`
  case connectorGetV1 = "connector.get.v1"
  /// `GET v1/connectors/{connector_id_or_name}/auth_url`
  case connectorGetAuthUrlV1 = "connector.get.auth.url.v1"
  /// `GET v1/connectors/{connector_id_or_name}/authentication_methods`
  case connectorGetAuthenticationMethodsV1 = "connector.get.authentication.methods.v1"
  /// `GET v1/connectors/{connector_id_or_name}/tools`
  case connectorListToolsV1 = "connector.list.tools.v1"
  /// `POST v1/connectors/{connector_id_or_name}/tools/{tool_name}/call`
  case connectorCallToolV1 = "connector.call.tool.v1"
  /// `DELETE v1/connectors/{connector_id_or_name}/user/credentials`
  case connectorDeleteAllUserCredentialsV1 = "connector.delete.all.user.credentials.v1"
  /// `GET v1/connectors/{connector_id_or_name}/user/credentials`
  case connectorListUserCredentialsV1 = "connector.list.user.credentials.v1"
  /// `GET v1/connectors/{connector_id_or_name}/workspace/credentials`
  case connectorListWorkspaceCredentialsV1 = "connector.list.workspace.credentials.v1"
  /// `PATCH v1/connectors/{connector_id_or_name}/{consumer_scope}/credentials`
  case connectorUpdateCredentials = "connector.update.credentials"
  /// `POST v1/connectors/{connector_id_or_name}/{consumer_scope}/credentials`
  case connectorCreateCredentialsV1 = "connector.create.credentials.v1"
  /// `DELETE v1/connectors/{connector_id_or_name}/{consumer_scope}/credentials/{credentials_name}`
  case connectorDeleteCredentials = "connector.delete.credentials"
  /// `DELETE v1/connectors/{connector_id}`
  case connectorDeleteV1 = "connector.delete.v1"
  /// `PATCH v1/connectors/{connector_id}`
  case connectorUpdateV1 = "connector.update.v1"
  /// `DELETE v1/connectors/{connector_id}/share`
  case connectorUnshareV1 = "connector.unshare.v1"
  /// `PUT v1/connectors/{connector_id}/share`
  case connectorShareV1 = "connector.share.v1"
  /// `POST v1/connectors/{connector_id}/{consumer_scope}/activate`
  case connectorActivateForConsumerV1 = "connector.activate.for.consumer.v1"
  /// `POST v1/connectors/{connector_id}/{consumer_scope}/deactivate`
  case connectorDeactivateForConsumerV1 = "connector.deactivate.for.consumer.v1"
  /// `GET v1/context/search-indexes`
  case listIndexesV1ContextSearchIndexesGet = "list.indexes.v1.context.search.indexes.get"
  /// `POST v1/context/search-indexes`
  case createIndexV1ContextSearchIndexesPost = "create.index.v1.context.search.indexes.post"
  /// `DELETE v1/context/search-indexes/{index_name}`
  case deleteIndexV1ContextSearchIndexesIndexNameDelete =
    "delete.index.v1.context.search.indexes.index.name.delete"
  /// `GET v1/context/search-indexes/{index_name}`
  case getIndexV1ContextSearchIndexesIndexNameGet =
    "get.index.v1.context.search.indexes.index.name.get"
  /// `PUT v1/context/search-indexes/{index_name}`
  case updateIndexV1ContextSearchIndexesIndexNamePut =
    "update.index.v1.context.search.indexes.index.name.put"
  /// `GET v1/context/search-indexes/{index_name}/chunks/{chunk_id}`
  case getChunkIndexV1ContextSearchIndexesIndexNameChunksChunkIdGet =
    "get.chunk.index.v1.context.search.indexes.index.name.chunks.chunk.id.get"
  /// `DELETE v1/context/search-indexes/{index_name}/documents`
  case deleteDocumentsV1ContextSearchIndexesIndexNameDocumentsDelete =
    "delete.documents.v1.context.search.indexes.index.name.documents.delete"
  /// `POST v1/context/search-indexes/{index_name}/documents`
  case ingestDocumentsV1ContextSearchIndexesIndexNameDocumentsPost =
    "ingest.documents.v1.context.search.indexes.index.name.documents.post"
  /// `POST v1/context/search-indexes/{index_name}/documents/delete`
  case deleteDocumentsByFilterV1ContextSearchIndexesIndexNameDocumentsDeletePost =
    "delete.documents.by.filter.v1.context.search.indexes.index.name.documents.delete.post"
  /// `PATCH v1/context/search-indexes/{index_name}/documents/{document_id}`
  case updateDocumentV1ContextSearchIndexesIndexNameDocumentsDocumentIdPatch =
    "update.document.v1.context.search.indexes.index.name.documents.document.id.patch"
  /// `POST v1/context/search-indexes/{index_name}/grep`
  case grepIndexV1ContextSearchIndexesIndexNameGrepPost =
    "grep.index.v1.context.search.indexes.index.name.grep.post"
  /// `POST v1/context/search-indexes/{index_name}/navigate`
  case navigateIndexV1ContextSearchIndexesIndexNameNavigatePost =
    "navigate.index.v1.context.search.indexes.index.name.navigate.post"
  /// `POST v1/context/search-indexes/{index_name}/read`
  case readIndexV1ContextSearchIndexesIndexNameReadPost =
    "read.index.v1.context.search.indexes.index.name.read.post"
  /// `POST v1/context/search-indexes/{index_name}/search`
  case searchIndexV1ContextSearchIndexesIndexNameSearchPost =
    "search.index.v1.context.search.indexes.index.name.search.post"
  /// `GET v1/context/search-indexes/{index_name}/summary_field/{language}`
  case getManagedIndexSummaryV1ContextSearchIndexesIndexNameSummaryFieldLanguageGet =
    "get.managed.index.summary.v1.context.search.indexes.index.name.summary.field.language.get"
  /// `POST v1/context/search-indexes/{index_name}/summary_field/{language}`
  case generateManagedIndexSummaryPostV1ContextSearchIndexesIndexNameSummaryFieldLanguagePost =
    "generate.managed.index.summary.post.v1.context.search.indexes.index.name.summary.field.language.post"
  /// `PUT v1/context/search-indexes/{index_name}/summary_field/{language}`
  case setManagedIndexSummaryV1ContextSearchIndexesIndexNameSummaryFieldLanguagePut =
    "set.managed.index.summary.v1.context.search.indexes.index.name.summary.field.language.put"
  /// `GET v1/conversations`
  case agentsApiV1ConversationsList = "agents.api.v1.conversations.list"
  /// `POST v1/conversations`
  case agentsApiV1ConversationsStart = "agents.api.v1.conversations.start"
  /// `POST v1/conversations`
  case agentsApiV1ConversationsStartStream = "agents.api.v1.conversations.start.stream"
  /// `DELETE v1/conversations/{conversation_id}`
  case agentsApiV1ConversationsDelete = "agents.api.v1.conversations.delete"
  /// `GET v1/conversations/{conversation_id}`
  case agentsApiV1ConversationsGet = "agents.api.v1.conversations.get"
  /// `POST v1/conversations/{conversation_id}`
  case agentsApiV1ConversationsAppend = "agents.api.v1.conversations.append"
  /// `POST v1/conversations/{conversation_id}`
  case agentsApiV1ConversationsAppendStream = "agents.api.v1.conversations.append.stream"
  /// `GET v1/conversations/{conversation_id}/history`
  case agentsApiV1ConversationsHistory = "agents.api.v1.conversations.history"
  /// `GET v1/conversations/{conversation_id}/messages`
  case agentsApiV1ConversationsMessages = "agents.api.v1.conversations.messages"
  /// `POST v1/conversations/{conversation_id}/restart`
  case agentsApiV1ConversationsRestart = "agents.api.v1.conversations.restart"
  /// `POST v1/conversations/{conversation_id}/restart`
  case agentsApiV1ConversationsRestartStream = "agents.api.v1.conversations.restart.stream"
  /// `GET v1/libraries`
  case librariesListV1 = "libraries.list.v1"
  /// `POST v1/libraries`
  case librariesCreateV1 = "libraries.create.v1"
  /// `DELETE v1/libraries/{library_id}`
  case librariesDeleteV1 = "libraries.delete.v1"
  /// `GET v1/libraries/{library_id}`
  case librariesGetV1 = "libraries.get.v1"
  /// `PATCH v1/libraries/{library_id}`
  case librariesPatchV1 = "libraries.patch.v1"
  /// `PUT v1/libraries/{library_id}`
  case librariesUpdateV1 = "libraries.update.v1"
  /// `GET v1/libraries/{library_id}/documents`
  case librariesDocumentsListV1 = "libraries.documents.list.v1"
  /// `POST v1/libraries/{library_id}/documents`
  case librariesDocumentsUploadV1 = "libraries.documents.upload.v1"
  /// `DELETE v1/libraries/{library_id}/documents/{document_id}`
  case librariesDocumentsDeleteV1 = "libraries.documents.delete.v1"
  /// `GET v1/libraries/{library_id}/documents/{document_id}`
  case librariesDocumentsGetV1 = "libraries.documents.get.v1"
  /// `PATCH v1/libraries/{library_id}/documents/{document_id}`
  case librariesDocumentsPatchV1 = "libraries.documents.patch.v1"
  /// `PUT v1/libraries/{library_id}/documents/{document_id}`
  case librariesDocumentsUpdateV1 = "libraries.documents.update.v1"
  /// `GET v1/libraries/{library_id}/documents/{document_id}/extracted-text-signed-url`
  case librariesDocumentsGetExtractedTextSignedUrlV1 =
    "libraries.documents.get.extracted.text.signed.url.v1"
  /// `POST v1/libraries/{library_id}/documents/{document_id}/reprocess`
  case librariesDocumentsReprocessV1 = "libraries.documents.reprocess.v1"
  /// `GET v1/libraries/{library_id}/documents/{document_id}/signed-url`
  case librariesDocumentsGetSignedUrlV1 = "libraries.documents.get.signed.url.v1"
  /// `GET v1/libraries/{library_id}/documents/{document_id}/status`
  case librariesDocumentsGetStatusV1 = "libraries.documents.get.status.v1"
  /// `GET v1/libraries/{library_id}/documents/{document_id}/text_content`
  case librariesDocumentsGetTextContentV1 = "libraries.documents.get.text.content.v1"
  /// `DELETE v1/libraries/{library_id}/share`
  case librariesShareDeleteV1 = "libraries.share.delete.v1"
  /// `GET v1/libraries/{library_id}/share`
  case librariesShareListV1 = "libraries.share.list.v1"
  /// `PUT v1/libraries/{library_id}/share`
  case librariesShareCreateV1 = "libraries.share.create.v1"
  /// `POST v1/observability/dataset-records/bulk-delete`
  case deleteDatasetRecordsV1ObservabilityDatasetRecordsBulkDeletePost =
    "delete.dataset.records.v1.observability.dataset.records.bulk.delete.post"
  /// `DELETE v1/observability/dataset-records/{dataset_record_id}`
  case deleteDatasetRecordV1ObservabilityDatasetRecordsDatasetRecordIdDelete =
    "delete.dataset.record.v1.observability.dataset.records.dataset.record.id.delete"
  /// `GET v1/observability/dataset-records/{dataset_record_id}`
  case getDatasetRecordV1ObservabilityDatasetRecordsDatasetRecordIdGet =
    "get.dataset.record.v1.observability.dataset.records.dataset.record.id.get"
  /// `PUT v1/observability/dataset-records/{dataset_record_id}/payload`
  case updateDatasetRecordPayloadV1ObservabilityDatasetRecordsDatasetRecordIdPayloadPut =
    "update.dataset.record.payload.v1.observability.dataset.records.dataset.record.id.payload.put"
  /// `PUT v1/observability/dataset-records/{dataset_record_id}/properties`
  case updateDatasetRecordPropertiesV1ObservabilityDatasetRecordsDatasetRecordIdPropertiesPut =
    "update.dataset.record.properties.v1.observability.dataset.records.dataset.record.id.properties.put"
  /// `GET v1/observability/datasets`
  case getDatasetsV1ObservabilityDatasetsGet = "get.datasets.v1.observability.datasets.get"
  /// `POST v1/observability/datasets`
  case createDatasetV1ObservabilityDatasetsPost = "create.dataset.v1.observability.datasets.post"
  /// `DELETE v1/observability/datasets/{dataset_id}`
  case deleteDatasetV1ObservabilityDatasetsDatasetIdDelete =
    "delete.dataset.v1.observability.datasets.dataset.id.delete"
  /// `GET v1/observability/datasets/{dataset_id}`
  case getDatasetByIdV1ObservabilityDatasetsDatasetIdGet =
    "get.dataset.by.id.v1.observability.datasets.dataset.id.get"
  /// `PATCH v1/observability/datasets/{dataset_id}`
  case updateDatasetV1ObservabilityDatasetsDatasetIdPatch =
    "update.dataset.v1.observability.datasets.dataset.id.patch"
  /// `GET v1/observability/datasets/{dataset_id}/exports/to-jsonl`
  case exportDatasetToJsonlV1ObservabilityDatasetsDatasetIdExportsToJsonlGet =
    "export.dataset.to.jsonl.v1.observability.datasets.dataset.id.exports.to.jsonl.get"
  /// `POST v1/observability/datasets/{dataset_id}/imports/from-dataset`
  case postDatasetRecordsFromDatasetV1ObservabilityDatasetsDatasetIdImportsFromDatasetPost =
    "post.dataset.records.from.dataset.v1.observability.datasets.dataset.id.imports.from.dataset.post"
  /// `POST v1/observability/datasets/{dataset_id}/imports/from-file`
  case postDatasetRecordsFromFileV1ObservabilityDatasetsDatasetIdImportsFromFilePost =
    "post.dataset.records.from.file.v1.observability.datasets.dataset.id.imports.from.file.post"
  /// `POST v1/observability/datasets/{dataset_id}/imports/from-spans`
  case postDatasetRecordsFromSpansV1ObservabilityDatasetsDatasetIdImportsFromSpansPost =
    "post.dataset.records.from.spans.v1.observability.datasets.dataset.id.imports.from.spans.post"
  /// `GET v1/observability/datasets/{dataset_id}/records`
  case getDatasetRecordsV1ObservabilityDatasetsDatasetIdRecordsGet =
    "get.dataset.records.v1.observability.datasets.dataset.id.records.get"
  /// `POST v1/observability/datasets/{dataset_id}/records`
  case createDatasetRecordV1ObservabilityDatasetsDatasetIdRecordsPost =
    "create.dataset.record.v1.observability.datasets.dataset.id.records.post"
  /// `POST v1/observability/datasets/{dataset_id}/records/bulk`
  case createDatasetRecordsV1ObservabilityDatasetsDatasetIdRecordsBulkPost =
    "create.dataset.records.v1.observability.datasets.dataset.id.records.bulk.post"
  /// `GET v1/observability/datasets/{dataset_id}/tasks`
  case getDatasetImportTasksV1ObservabilityDatasetsDatasetIdTasksGet =
    "get.dataset.import.tasks.v1.observability.datasets.dataset.id.tasks.get"
  /// `GET v1/observability/datasets/{dataset_id}/tasks/{task_id}`
  case getDatasetImportTaskV1ObservabilityDatasetsDatasetIdTasksTaskIdGet =
    "get.dataset.import.task.v1.observability.datasets.dataset.id.tasks.task.id.get"
  /// `POST v1/observability/evaluation-runs_v2/search`
  case searchAllEvaluationRunsV2V1ObservabilityEvaluationRunsV2SearchPost =
    "search.all.evaluation.runs.v2.v1.observability.evaluation.runs.v2.search.post"
  /// `GET v1/observability/evaluation-runs_v2/{run_id}`
  case getEvaluationRunV2V1ObservabilityEvaluationRunsV2RunIdGet =
    "get.evaluation.run.v2.v1.observability.evaluation.runs.v2.run.id.get"
  /// `POST v1/observability/evaluation-runs_v2/{run_id}/records/search`
  case searchEvaluationRunRecordsV2V1ObservabilityEvaluationRunsV2RunIdRecordsSearchPost =
    "search.evaluation.run.records.v2.v1.observability.evaluation.runs.v2.run.id.records.search.post"
  /// `GET v1/observability/evaluation-runs_v2/{run_id}/records/{record_id}`
  case getEvaluationRunRecordV2V1ObservabilityEvaluationRunsV2RunIdRecordsRecordIdGet =
    "get.evaluation.run.record.v2.v1.observability.evaluation.runs.v2.run.id.records.record.id.get"
  /// `GET v1/observability/evaluation-runs_v2/{run_id}/statistics`
  case getSingleEvaluationRunStatisticsV2V1ObservabilityEvaluationRunsV2RunIdStatisticsGet =
    "get.single.evaluation.run.statistics.v2.v1.observability.evaluation.runs.v2.run.id.statistics.get"
  /// `POST v1/observability/evaluation-runs_v2/{run_id}/statistics/compute`
  case computeFilteredRunStatisticsV2V1ObservabilityEvaluationRunsV2RunIdStatisticsComputePost =
    "compute.filtered.run.statistics.v2.v1.observability.evaluation.runs.v2.run.id.statistics.compute.post"
  /// `GET v1/observability/evaluations_v2/{evaluation_slug}`
  case getEvaluationV2V1ObservabilityEvaluationsV2EvaluationSlugGet =
    "get.evaluation.v2.v1.observability.evaluations.v2.evaluation.slug.get"
  /// `POST v1/observability/evaluations_v2/{evaluation_slug}/runs/search`
  case searchEvaluationRunsV2V1ObservabilityEvaluationsV2EvaluationSlugRunsSearchPost =
    "search.evaluation.runs.v2.v1.observability.evaluations.v2.evaluation.slug.runs.search.post"
  /// `GET v1/observability/logs/fields`
  case getLogFieldsV1ObservabilityLogsFieldsGet = "get.log.fields.v1.observability.logs.fields.get"
  /// `GET v1/observability/logs/fields/{field_name}/options`
  case getLogFieldOptionsV1ObservabilityLogsFieldsFieldNameOptionsGet =
    "get.log.field.options.v1.observability.logs.fields.field.name.options.get"
  /// `POST v1/observability/logs/search`
  case searchLogsV1ObservabilityLogsSearchPost = "search.logs.v1.observability.logs.search.post"
  /// `GET v1/observability/optimizations`
  case listOptimizationsV1ObservabilityOptimizationsGet =
    "list.optimizations.v1.observability.optimizations.get"
  /// `GET v1/observability/optimizations/{optimization_id}`
  case getOptimizationV1ObservabilityOptimizationsOptimizationIdGet =
    "get.optimization.v1.observability.optimizations.optimization.id.get"
  /// `GET v1/observability/optimizations/{optimization_id}/trials`
  case listOptimizationTrialsV1ObservabilityOptimizationsOptimizationIdTrialsGet =
    "list.optimization.trials.v1.observability.optimizations.optimization.id.trials.get"
  /// `POST v1/observability/pipeline-results/search`
  case searchPipelineResultsV1ObservabilityPipelineResultsSearchPost =
    "search.pipeline.results.v1.observability.pipeline.results.search.post"
  /// `GET v1/observability/pipelines`
  case listPipelinesV1ObservabilityPipelinesGet = "list.pipelines.v1.observability.pipelines.get"
  /// `POST v1/observability/pipelines`
  case createPipelineV1ObservabilityPipelinesPost =
    "create.pipeline.v1.observability.pipelines.post"
  /// `DELETE v1/observability/pipelines/{pipeline_id}`
  case deletePipelineV1ObservabilityPipelinesPipelineIdDelete =
    "delete.pipeline.v1.observability.pipelines.pipeline.id.delete"
  /// `GET v1/observability/pipelines/{pipeline_id}`
  case getPipelineV1ObservabilityPipelinesPipelineIdGet =
    "get.pipeline.v1.observability.pipelines.pipeline.id.get"
  /// `PUT v1/observability/pipelines/{pipeline_id}`
  case updatePipelineV1ObservabilityPipelinesPipelineIdPut =
    "update.pipeline.v1.observability.pipelines.pipeline.id.put"
  /// `GET v1/observability/pipelines/{pipeline_id}/results/fields`
  case getPipelineResultFieldsV1ObservabilityPipelinesPipelineIdResultsFieldsGet =
    "get.pipeline.result.fields.v1.observability.pipelines.pipeline.id.results.fields.get"
  /// `GET v1/observability/projects`
  case getProjectsV1ObservabilityProjectsGet = "get.projects.v1.observability.projects.get"
  /// `GET v1/observability/projects/{project_slug}`
  case getProjectV1ObservabilityProjectsProjectSlugGet =
    "get.project.v1.observability.projects.project.slug.get"
  /// `GET v1/observability/projects/{project_slug}/evaluations_v2`
  case getProjectEvaluationsV2V1ObservabilityProjectsProjectSlugEvaluationsV2Get =
    "get.project.evaluations.v2.v1.observability.projects.project.slug.evaluations.v2.get"
  /// `GET v1/observability/scorer-templates`
  case listScorerTemplatesV1ObservabilityScorerTemplatesGet =
    "list.scorer.templates.v1.observability.scorer.templates.get"
  /// `GET v1/observability/scorer-templates/{slug}`
  case getScorerTemplateV1ObservabilityScorerTemplatesSlugGet =
    "get.scorer.template.v1.observability.scorer.templates.slug.get"
  /// `GET v1/observability/scorers`
  case listScorersV1ObservabilityScorersGet = "list.scorers.v1.observability.scorers.get"
  /// `POST v1/observability/scorers`
  case createScorerV1ObservabilityScorersPost = "create.scorer.v1.observability.scorers.post"
  /// `DELETE v1/observability/scorers/{scorer_slug}`
  case deleteScorerV1ObservabilityScorersScorerSlugDelete =
    "delete.scorer.v1.observability.scorers.scorer.slug.delete"
  /// `GET v1/observability/scorers/{scorer_slug}`
  case getScorerV1ObservabilityScorersScorerSlugGet =
    "get.scorer.v1.observability.scorers.scorer.slug.get"
  /// `PATCH v1/observability/scorers/{scorer_slug}`
  case editScorerV1ObservabilityScorersScorerSlugPatch =
    "edit.scorer.v1.observability.scorers.scorer.slug.patch"
  /// `GET v1/observability/scorers/{scorer_slug}/versions/{version}`
  case getScorerVersionV1ObservabilityScorersScorerSlugVersionsVersionGet =
    "get.scorer.version.v1.observability.scorers.scorer.slug.versions.version.get"
  /// `POST v1/observability/spans/aggregate`
  case aggregateSpansV1ObservabilitySpansAggregatePost =
    "aggregate.spans.v1.observability.spans.aggregate.post"
  /// `POST v1/observability/spans/evaluations/aggregate`
  case aggregateSpanEvaluationsV1ObservabilitySpansEvaluationsAggregatePost =
    "aggregate.span.evaluations.v1.observability.spans.evaluations.aggregate.post"
  /// `GET v1/observability/spans/evaluations/fields`
  case getSpanEvaluationFieldsV1ObservabilitySpansEvaluationsFieldsGet =
    "get.span.evaluation.fields.v1.observability.spans.evaluations.fields.get"
  /// `GET v1/observability/spans/evaluations/fields/{field_name}/options`
  case getSpanEvaluationFieldOptionsV1ObservabilitySpansEvaluationsFieldsFieldNameOptionsGet =
    "get.span.evaluation.field.options.v1.observability.spans.evaluations.fields.field.name.options.get"
  /// `POST v1/observability/spans/evaluations/search`
  case searchSpanEvaluationsV1ObservabilitySpansEvaluationsSearchPost =
    "search.span.evaluations.v1.observability.spans.evaluations.search.post"
  /// `POST v1/observability/spans/evaluations/search/latest`
  case searchLatestSpanEvaluationsV1ObservabilitySpansEvaluationsSearchLatestPost =
    "search.latest.span.evaluations.v1.observability.spans.evaluations.search.latest.post"
  /// `GET v1/observability/spans/fields`
  case getSpanFieldsV1ObservabilitySpansFieldsGet =
    "get.span.fields.v1.observability.spans.fields.get"
  /// `GET v1/observability/spans/fields/{field_name}/options`
  case getSpanFieldOptionsV1ObservabilitySpansFieldsFieldNameOptionsGet =
    "get.span.field.options.v1.observability.spans.fields.field.name.options.get"
  /// `POST v1/observability/spans/search`
  case searchSpansV1ObservabilitySpansSearchPost = "search.spans.v1.observability.spans.search.post"
  /// `POST v1/observability/traces/aggregate`
  case aggregateTracesV1ObservabilityTracesAggregatePost =
    "aggregate.traces.v1.observability.traces.aggregate.post"
  /// `GET v1/observability/traces/fields`
  case getTraceFieldsV1ObservabilityTracesFieldsGet =
    "get.trace.fields.v1.observability.traces.fields.get"
  /// `GET v1/observability/traces/fields/{field_name}/options`
  case getTraceFieldOptionsV1ObservabilityTracesFieldsFieldNameOptionsGet =
    "get.trace.field.options.v1.observability.traces.fields.field.name.options.get"
  /// `POST v1/observability/traces/search`
  case searchTracesV1ObservabilityTracesSearchPost =
    "search.traces.v1.observability.traces.search.post"
  /// `GET v1/observability/traces/{trace_id}`
  case getTraceByIdV1ObservabilityTracesTraceIdGet =
    "get.trace.by.id.v1.observability.traces.trace.id.get"
  /// `GET v1/observability/traces/{trace_id}/spans`
  case getTraceSpansV1ObservabilityTracesTraceIdSpansGet =
    "get.trace.spans.v1.observability.traces.trace.id.spans.get"
  /// `GET v1/observability/traces/{trace_id}/spans/{span_id}`
  case getSpanByIdV1ObservabilityTracesTraceIdSpansSpanIdGet =
    "get.span.by.id.v1.observability.traces.trace.id.spans.span.id.get"
  /// `GET v1/rag/ingestion_pipeline_configurations`
  case getConfigsV1RagIngestionPipelineConfigurationsGet =
    "get.configs.v1.rag.ingestion.pipeline.configurations.get"
  /// `PUT v1/rag/ingestion_pipeline_configurations`
  case registerConfigV1RagIngestionPipelineConfigurationsPut =
    "register.config.v1.rag.ingestion.pipeline.configurations.put"
  /// `PUT v1/rag/ingestion_pipeline_configurations/{id}/run_info`
  case updateRunInfoV1RagIngestionPipelineConfigurationsIdRunInfoPut =
    "update.run.info.v1.rag.ingestion.pipeline.configurations.id.run.info.put"
  /// `GET v1/triggers`
  case listTriggersV1TriggersGet = "list.triggers.v1.triggers.get"
  /// `POST v1/triggers`
  case createTriggerV1TriggersPost = "create.trigger.v1.triggers.post"
  /// `DELETE v1/triggers/{trigger_id}`
  case deleteTriggerV1TriggersTriggerIdDelete = "delete.trigger.v1.triggers.trigger.id.delete"
  /// `GET v1/triggers/{trigger_id}`
  case getTriggerV1TriggersTriggerIdGet = "get.trigger.v1.triggers.trigger.id.get"
  /// `POST v1/triggers/{trigger_id}/activate`
  case activateTriggerV1TriggersTriggerIdActivatePost =
    "activate.trigger.v1.triggers.trigger.id.activate.post"
  /// `POST v1/triggers/{trigger_id}/deactivate`
  case deactivateTriggerV1TriggersTriggerIdDeactivatePost =
    "deactivate.trigger.v1.triggers.trigger.id.deactivate.post"
  /// `GET v1/triggers/{trigger_id}/events`
  case listTriggerEventsV1TriggersTriggerIdEventsGet =
    "list.trigger.events.v1.triggers.trigger.id.events.get"
  /// `GET v1/users/me`
  case usersApiGetIdentity = "users.api.get.identity"
  /// `GET v1/users/me/workspaces`
  case usersApiListWorkspaces = "users.api.list.workspaces"
  /// `GET v1/webhooks`
  case listWebhooksV1WebhooksGet = "list.webhooks.v1.webhooks.get"
  /// `POST v1/webhooks`
  case createWebhookV1WebhooksPost = "create.webhook.v1.webhooks.post"
  /// `DELETE v1/webhooks/{webhook_id}`
  case deleteWebhookV1WebhooksWebhookIdDelete = "delete.webhook.v1.webhooks.webhook.id.delete"
  /// `GET v1/webhooks/{webhook_id}`
  case getWebhookV1WebhooksWebhookIdGet = "get.webhook.v1.webhooks.webhook.id.get"
  /// `GET v1/webhooks/{webhook_id}/signing-secret`
  case getWebhookSigningSecretV1WebhooksWebhookIdSigningSecretGet =
    "get.webhook.signing.secret.v1.webhooks.webhook.id.signing.secret.get"
  /// `GET v1/whoami`
  case usersApiWhoami = "users.api.whoami"
  /// `GET v2/prompts`
  case promptsList = "prompts.list"
  /// `POST v2/prompts`
  case promptsCreate = "prompts.create"
  /// `DELETE v2/prompts/{prompt_id}`
  case promptsDelete = "prompts.delete"
  /// `GET v2/prompts/{prompt_id}`
  case promptsGet = "prompts.get"
  /// `PATCH v2/prompts/{prompt_id}`
  case promptsUpdate = "prompts.update"
  /// `GET v2/prompts/{prompt_id}/versions`
  case promptsListVersions = "prompts.list.versions"
  /// `POST v2/prompts/{prompt_id}/versions`
  case promptsCreateVersion = "prompts.create.version"
  /// `GET v2/prompts/{prompt_id}/versions/{version}`
  case promptsGetVersion = "prompts.get.version"
  /// `PATCH v2/prompts/{prompt_id}/versions/{version}`
  case promptsUpdateVersionMetadata = "prompts.update.version.metadata"
  /// `GET v2/skills`
  case skillsList = "skills.list"
  /// `POST v2/skills`
  case skillsCreate = "skills.create"
  /// `DELETE v2/skills/{skill_id}`
  case skillsDelete = "skills.delete"
  /// `GET v2/skills/{skill_id}`
  case skillsGet = "skills.get"
  /// `PATCH v2/skills/{skill_id}`
  case skillsUpdate = "skills.update"
  /// `GET v2/skills/{skill_id}/versions`
  case skillsListVersions = "skills.list.versions"
  /// `POST v2/skills/{skill_id}/versions`
  case skillsCreateVersion = "skills.create.version"
  /// `GET v2/skills/{skill_id}/versions/{version}`
  case skillsGetVersion = "skills.get.version"
  /// `PATCH v2/skills/{skill_id}/versions/{version}`
  case skillsUpdateVersionMetadata = "skills.update.version.metadata"
  /// `POST v1/agents/completions`
  case agentsCompletionV1AgentsCompletionsPost = "agents.completion.v1.agents.completions.post"
  /// `GET v1/audio/agents`
  case listAgentsV1AudioAgentsGet = "list.agents.v1.audio.agents.get"
  /// `POST v1/audio/agents`
  case createAgentV1AudioAgentsPost = "create.agent.v1.audio.agents.post"
  /// `DELETE v1/audio/agents/{agent_id}`
  case deleteAgentV1AudioAgentsAgentIdDelete = "delete.agent.v1.audio.agents.agent.id.delete"
  /// `GET v1/audio/agents/{agent_id}`
  case getAgentV1AudioAgentsAgentIdGet = "get.agent.v1.audio.agents.agent.id.get"
  /// `PUT v1/audio/agents/{agent_id}`
  case updateAgentV1AudioAgentsAgentIdPut = "update.agent.v1.audio.agents.agent.id.put"
  /// `GET v1/audio/agents/{agent_id}/sessions`
  case listAgentSessionsV1AudioAgentsAgentIdSessionsGet =
    "list.agent.sessions.v1.audio.agents.agent.id.sessions.get"
  /// `GET v1/audio/agents/{agent_id}/versions`
  case listAgentVersionsV1AudioAgentsAgentIdVersionsGet =
    "list.agent.versions.v1.audio.agents.agent.id.versions.get"
  /// `POST v1/audio/sessions`
  case createSessionV1AudioSessionsPost = "create.session.v1.audio.sessions.post"
  /// `DELETE v1/audio/sessions/{session_id}`
  case deleteSessionV1AudioSessionsSessionIdDelete =
    "delete.session.v1.audio.sessions.session.id.delete"
  /// `GET v1/audio/sessions/{session_id}`
  case getSessionV1AudioSessionsSessionIdGet = "get.session.v1.audio.sessions.session.id.get"
  /// `PATCH v1/audio/sessions/{session_id}`
  case updateSessionV1AudioSessionsSessionIdPatch =
    "update.session.v1.audio.sessions.session.id.patch"
  /// `POST v1/audio/sessions/{session_id}/close`
  case audioV1SessionsClose = "audio.v1.sessions.close"
  /// `POST v1/audio/speech`
  case audioSpeech = "audio.speech"
  /// `POST v1/audio/transcriptions`
  case audioApiV1TranscriptionsPostStream = "audio.api.v1.transcriptions.post.stream"
  /// `POST v1/audio/transcriptions`
  case audioTranscriptions = "audio.transcriptions"
  /// `GET v1/audio/voices`
  case listVoicesV1AudioVoicesGet = "list.voices.v1.audio.voices.get"
  /// `POST v1/audio/voices`
  case createVoiceV1AudioVoicesPost = "create.voice.v1.audio.voices.post"
  /// `DELETE v1/audio/voices/{voice_id}`
  case deleteVoiceV1AudioVoicesVoiceIdDelete = "delete.voice.v1.audio.voices.voice.id.delete"
  /// `GET v1/audio/voices/{voice_id}`
  case getVoiceV1AudioVoicesVoiceIdGet = "get.voice.v1.audio.voices.voice.id.get"
  /// `PATCH v1/audio/voices/{voice_id}`
  case updateVoiceV1AudioVoicesVoiceIdPatch = "update.voice.v1.audio.voices.voice.id.patch"
  /// `GET v1/audio/voices/{voice_id}/sample`
  case getVoiceSampleAudioV1AudioVoicesVoiceIdSampleGet =
    "get.voice.sample.audio.v1.audio.voices.voice.id.sample.get"
  /// `GET v1/batch/jobs`
  case batchJobsList = "batchJobs.list"
  /// `POST v1/batch/jobs`
  case batchJobsCreate = "batchJobs.create"
  /// `DELETE v1/batch/jobs/{job_id}`
  case jobsApiRoutesBatchDeleteBatchJob = "jobs.api.routes.batch.delete.batch.job"
  /// `GET v1/batch/jobs/{job_id}`
  case batchJobsRetrieve = "batchJobs.retrieve"
  /// `POST v1/batch/jobs/{job_id}/cancel`
  case batchJobsCancel = "batchJobs.cancel"
  /// `POST v1/chat/classifications`
  case chatClassificationsV1ChatClassificationsPost =
    "chat.classifications.v1.chat.classifications.post"
  /// `POST v1/chat/completions`
  case chatCompletionsCreate = "chatCompletions.create"
  /// `POST v1/chat/moderations`
  case chatModerationsV1ChatModerationsPost = "chat.moderations.v1.chat.moderations.post"
  /// `POST v1/classifications`
  case classificationsCreate = "classifications.create"
  /// `POST v1/client/sessions`
  case createClientSessionV1ClientSessionsPost = "create.client.session.v1.client.sessions.post"
  /// `POST v1/embeddings`
  case embeddingsCreate = "embeddings.create"
  /// `GET v1/files`
  case filesList = "files.list"
  /// `POST v1/files`
  case filesUpload = "files.upload"
  /// `DELETE v1/files/{file_id}`
  case filesDelete = "files.delete"
  /// `GET v1/files/{file_id}`
  case filesRetrieve = "files.retrieve"
  /// `GET v1/files/{file_id}/content`
  case filesContent = "files.content"
  /// `GET v1/files/{file_id}/url`
  case filesApiRoutesGetSignedUrl = "files.api.routes.get.signed.url"
  /// `POST v1/fim/completions`
  case fimCompletionsCreate = "fimCompletions.create"
  /// `GET v1/fine_tuning/jobs`
  case fineTuningJobsList = "fineTuning.jobs.list"
  /// `POST v1/fine_tuning/jobs`
  case fineTuningJobsCreate = "fineTuning.jobs.create"
  /// `GET v1/fine_tuning/jobs/{job_id}`
  case fineTuningJobsRetrieve = "fineTuning.jobs.retrieve"
  /// `POST v1/fine_tuning/jobs/{job_id}/cancel`
  case fineTuningJobsCancel = "fineTuning.jobs.cancel"
  /// `PATCH v1/fine_tuning/models/{model_id}`
  case jobsApiRoutesFineTuningUpdateFineTunedModel =
    "jobs.api.routes.fine.tuning.update.fine.tuned.model"
  /// `DELETE v1/fine_tuning/models/{model_id}/archive`
  case jobsApiRoutesFineTuningUnarchiveFineTunedModel =
    "jobs.api.routes.fine.tuning.unarchive.fine.tuned.model"
  /// `POST v1/fine_tuning/models/{model_id}/archive`
  case jobsApiRoutesFineTuningArchiveFineTunedModel =
    "jobs.api.routes.fine.tuning.archive.fine.tuned.model"
  /// `GET v1/models`
  case modelsList = "models.list"
  /// `DELETE v1/models/{model_id}`
  case deleteModelV1ModelsModelIdDelete = "delete.model.v1.models.model.id.delete"
  /// `GET v1/models/{model_id}`
  case modelsRetrieve = "models.retrieve"
  /// `POST v1/moderations`
  case moderationsV1ModerationsPost = "moderations.v1.moderations.post"
  /// `POST v1/ocr`
  case ocrProcess = "ocr.process"
  /// `POST v1/responses`
  case createResponseV1ResponsesPost = "create.response.v1.responses.post"
  /// `POST v1/responses/input_tokens`
  case countInputTokensV1ResponsesInputTokensPost =
    "count.input.tokens.v1.responses.input.tokens.post"
  /// `POST v1/watermarking/detect`
  case detectionsV1WatermarkingDetectPost = "detections.v1.watermarking.detect.post"
  /// `GET v1/workflows`
  case getWorkflowsV1WorkflowsGet = "get.workflows.v1.workflows.get"
  /// `PUT v1/workflows/archive`
  case bulkArchiveWorkflowsV1WorkflowsArchivePut = "bulk.archive.workflows.v1.workflows.archive.put"
  /// `GET v1/workflows/deployments`
  case listDeploymentsV1WorkflowsDeploymentsGet = "list.deployments.v1.workflows.deployments.get"
  /// `POST v1/workflows/deployments`
  case createDeploymentV1WorkflowsDeploymentsPost =
    "create.deployment.v1.workflows.deployments.post"
  /// `POST v1/workflows/deployments/archives`
  case createDeploymentArchiveV1WorkflowsDeploymentsArchivesPost =
    "create.deployment.archive.v1.workflows.deployments.archives.post"
  /// `POST v1/workflows/deployments/{deployment_id}/unharden`
  case unhardenDeploymentV1WorkflowsDeploymentsDeploymentIdUnhardenPost =
    "unharden.deployment.v1.workflows.deployments.deployment.id.unharden.post"
  /// `DELETE v1/workflows/deployments/{name}`
  case deleteDeploymentV1WorkflowsDeploymentsNameDelete =
    "delete.deployment.v1.workflows.deployments.name.delete"
  /// `GET v1/workflows/deployments/{name}`
  case getDeploymentV1WorkflowsDeploymentsNameGet =
    "get.deployment.v1.workflows.deployments.name.get"
  /// `PATCH v1/workflows/deployments/{name}`
  case updateDeploymentV1WorkflowsDeploymentsNamePatch =
    "update.deployment.v1.workflows.deployments.name.patch"
  /// `GET v1/workflows/deployments/{name}/archive`
  case getDeploymentArchiveV1WorkflowsDeploymentsNameArchiveGet =
    "get.deployment.archive.v1.workflows.deployments.name.archive.get"
  /// `GET v1/workflows/deployments/{name}/logs`
  case getDeploymentLogs = "get.deployment.logs"
  /// `GET v1/workflows/deployments/{name}/logs/stream`
  case streamDeploymentLogs = "stream.deployment.logs"
  /// `POST v1/workflows/deployments/{name}/restart`
  case restartDeploymentV1WorkflowsDeploymentsNameRestartPost =
    "restart.deployment.v1.workflows.deployments.name.restart.post"
  /// `POST v1/workflows/deployments/{name}/start`
  case startDeploymentV1WorkflowsDeploymentsNameStartPost =
    "start.deployment.v1.workflows.deployments.name.start.post"
  /// `POST v1/workflows/deployments/{name}/stop`
  case stopDeploymentV1WorkflowsDeploymentsNameStopPost =
    "stop.deployment.v1.workflows.deployments.name.stop.post"
  /// `GET v1/workflows/deployments/{name}/workers`
  case listDeploymentWorkersV1WorkflowsDeploymentsNameWorkersGet =
    "list.deployment.workers.v1.workflows.deployments.name.workers.get"
  /// `GET v1/workflows/events/list`
  case getWorkflowEventsV1WorkflowsEventsListGet =
    "get.workflow.events.v1.workflows.events.list.get"
  /// `GET v1/workflows/events/stream`
  case getStreamEventsV1WorkflowsEventsStreamGet =
    "get.stream.events.v1.workflows.events.stream.get"
  /// `POST v1/workflows/executions/cancel`
  case batchCancelWorkflowExecutionsV1WorkflowsExecutionsCancelPost =
    "batch.cancel.workflow.executions.v1.workflows.executions.cancel.post"
  /// `POST v1/workflows/executions/terminate`
  case batchTerminateWorkflowExecutionsV1WorkflowsExecutionsTerminatePost =
    "batch.terminate.workflow.executions.v1.workflows.executions.terminate.post"
  /// `GET v1/workflows/executions/{execution_id}`
  case getWorkflowExecutionV1WorkflowsExecutionsExecutionIdGet =
    "get.workflow.execution.v1.workflows.executions.execution.id.get"
  /// `POST v1/workflows/executions/{execution_id}/cancel`
  case cancelWorkflowExecutionV1WorkflowsExecutionsExecutionIdCancelPost =
    "cancel.workflow.execution.v1.workflows.executions.execution.id.cancel.post"
  /// `GET v1/workflows/executions/{execution_id}/history`
  case getWorkflowExecutionHistoryV1WorkflowsExecutionsExecutionIdHistoryGet =
    "get.workflow.execution.history.v1.workflows.executions.execution.id.history.get"
  /// `GET v1/workflows/executions/{execution_id}/logs`
  case getWorkflowExecutionLogs = "get.workflow.execution.logs"
  /// `GET v1/workflows/executions/{execution_id}/logs/stream`
  case streamWorkflowExecutionLogs = "stream.workflow.execution.logs"
  /// `POST v1/workflows/executions/{execution_id}/queries`
  case queryWorkflowExecutionV1WorkflowsExecutionsExecutionIdQueriesPost =
    "query.workflow.execution.v1.workflows.executions.execution.id.queries.post"
  /// `POST v1/workflows/executions/{execution_id}/reset`
  case resetWorkflowV1WorkflowsExecutionsExecutionIdResetPost =
    "reset.workflow.v1.workflows.executions.execution.id.reset.post"
  /// `POST v1/workflows/executions/{execution_id}/signals`
  case signalWorkflowExecutionV1WorkflowsExecutionsExecutionIdSignalsPost =
    "signal.workflow.execution.v1.workflows.executions.execution.id.signals.post"
  /// `GET v1/workflows/executions/{execution_id}/stream`
  case streamV1WorkflowsExecutionsExecutionIdStreamGet =
    "stream.v1.workflows.executions.execution.id.stream.get"
  /// `POST v1/workflows/executions/{execution_id}/terminate`
  case terminateWorkflowExecutionV1WorkflowsExecutionsExecutionIdTerminatePost =
    "terminate.workflow.execution.v1.workflows.executions.execution.id.terminate.post"
  /// `GET v1/workflows/executions/{execution_id}/trace/events`
  case getWorkflowExecutionTraceEvents = "get.workflow.execution.trace.events"
  /// `GET v1/workflows/executions/{execution_id}/trace/info`
  case getWorkflowExecutionTraceInfo = "get.workflow.execution.trace.info"
  /// `GET v1/workflows/executions/{execution_id}/trace/otel`
  case getWorkflowExecutionTraceOtel = "get.workflow.execution.trace.otel"
  /// `GET v1/workflows/executions/{execution_id}/trace/summary`
  case getWorkflowExecutionTraceSummary = "get.workflow.execution.trace.summary"
  /// `POST v1/workflows/executions/{execution_id}/updates`
  case updateWorkflowExecutionV1WorkflowsExecutionsExecutionIdUpdatesPost =
    "update.workflow.execution.v1.workflows.executions.execution.id.updates.post"
  /// `GET v1/workflows/registrations`
  case getWorkflowRegistrationsV1WorkflowsRegistrationsGet =
    "get.workflow.registrations.v1.workflows.registrations.get"
  /// `GET v1/workflows/registrations/{workflow_registration_id}`
  case getWorkflowRegistrationV1WorkflowsRegistrationsWorkflowRegistrationIdGet =
    "get.workflow.registration.v1.workflows.registrations.workflow.registration.id.get"
  /// `POST v1/workflows/registrations/{workflow_registration_id}/execute`
  case executeWorkflowRegistrationV1WorkflowsRegistrationsWorkflowRegistrationIdExecutePost =
    "execute.workflow.registration.v1.workflows.registrations.workflow.registration.id.execute.post"
  /// `GET v1/workflows/runs`
  case listRunsV1WorkflowsRunsGet = "list.runs.v1.workflows.runs.get"
  /// `GET v1/workflows/runs/{run_id}`
  case getRunV1WorkflowsRunsRunIdGet = "get.run.v1.workflows.runs.run.id.get"
  /// `GET v1/workflows/runs/{run_id}/history`
  case getRunHistoryV1WorkflowsRunsRunIdHistoryGet =
    "get.run.history.v1.workflows.runs.run.id.history.get"
  /// `GET v1/workflows/runs/{run_id}/history/stream`
  case streamRunHistory = "stream.run.history"
  /// `GET v1/workflows/schedules`
  case getSchedulesV1WorkflowsSchedulesGet = "get.schedules.v1.workflows.schedules.get"
  /// `POST v1/workflows/schedules`
  case scheduleWorkflowV1WorkflowsSchedulesPost = "schedule.workflow.v1.workflows.schedules.post"
  /// `DELETE v1/workflows/schedules/{schedule_id}`
  case unscheduleWorkflowV1WorkflowsSchedulesScheduleIdDelete =
    "unschedule.workflow.v1.workflows.schedules.schedule.id.delete"
  /// `GET v1/workflows/schedules/{schedule_id}`
  case getScheduleV1WorkflowsSchedulesScheduleIdGet =
    "get.schedule.v1.workflows.schedules.schedule.id.get"
  /// `PATCH v1/workflows/schedules/{schedule_id}`
  case updateScheduleV1WorkflowsSchedulesScheduleIdPatch =
    "update.schedule.v1.workflows.schedules.schedule.id.patch"
  /// `POST v1/workflows/schedules/{schedule_id}/pause`
  case pauseScheduleV1WorkflowsSchedulesScheduleIdPausePost =
    "pause.schedule.v1.workflows.schedules.schedule.id.pause.post"
  /// `POST v1/workflows/schedules/{schedule_id}/resume`
  case resumeScheduleV1WorkflowsSchedulesScheduleIdResumePost =
    "resume.schedule.v1.workflows.schedules.schedule.id.resume.post"
  /// `POST v1/workflows/schedules/{schedule_id}/trigger`
  case triggerScheduleV1WorkflowsSchedulesScheduleIdTriggerPost =
    "trigger.schedule.v1.workflows.schedules.schedule.id.trigger.post"
  /// `PUT v1/workflows/unarchive`
  case bulkUnarchiveWorkflowsV1WorkflowsUnarchivePut =
    "bulk.unarchive.workflows.v1.workflows.unarchive.put"
  /// `GET v1/workflows/{workflow_identifier}`
  case getWorkflowV1WorkflowsWorkflowIdentifierGet =
    "get.workflow.v1.workflows.workflow.identifier.get"
  /// `PUT v1/workflows/{workflow_identifier}`
  case updateWorkflowV1WorkflowsWorkflowIdentifierPut =
    "update.workflow.v1.workflows.workflow.identifier.put"
  /// `PUT v1/workflows/{workflow_identifier}/archive`
  case archiveWorkflowV1WorkflowsWorkflowIdentifierArchivePut =
    "archive.workflow.v1.workflows.workflow.identifier.archive.put"
  /// `POST v1/workflows/{workflow_identifier}/execute`
  case executeWorkflowV1WorkflowsWorkflowIdentifierExecutePost =
    "execute.workflow.v1.workflows.workflow.identifier.execute.post"
  /// `POST v1/workflows/{workflow_identifier}/tags`
  case addWorkflowTagsV1WorkflowsWorkflowIdentifierTagsPost =
    "add.workflow.tags.v1.workflows.workflow.identifier.tags.post"
  /// `PUT v1/workflows/{workflow_identifier}/unarchive`
  case unarchiveWorkflowV1WorkflowsWorkflowIdentifierUnarchivePut =
    "unarchive.workflow.v1.workflows.workflow.identifier.unarchive.put"
  /// `GET v1/workflows/{workflow_name}/metrics`
  case getWorkflowMetricsV1WorkflowsWorkflowNameMetricsGet =
    "get.workflow.metrics.v1.workflows.workflow.name.metrics.get"
  /// `GET v2/audio/voices`
  case audioV2VoicesList = "audio.v2.voices.list"
}
