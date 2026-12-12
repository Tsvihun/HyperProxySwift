//
//  ElevenLabsAdminCalls.swift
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
public struct ElevenLabsAdminCalls: Sendable {
  let service: ElevenLabsService

  /// `GET v1/reception/reseller/billing/invoices`
  public var smbListResellerInvoices: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbListResellerInvoices)
  }
  /// `GET v1/reception/reseller/billing/invoices/{invoice_id}`
  public var smbGetResellerInvoice: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbGetResellerInvoice)
  }
  /// `GET v1/reception/reseller/billing/upcoming`
  public var smbListResellerUpcomingPayments: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbListResellerUpcomingPayments)
  }
  /// `GET v1/reception/reseller/bulk-operations`
  public var smbResellerListBulkOperations: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbResellerListBulkOperations)
  }
  /// `POST v1/reception/reseller/bulk-operations`
  public var smbResellerCreateBulkOperation: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbResellerCreateBulkOperation)
  }
  /// `GET v1/reception/reseller/bulk-operations/{batch_id}`
  public var smbResellerGetBulkOperation: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbResellerGetBulkOperation)
  }
  /// `GET v1/reception/reseller/email-branding`
  public var smbGetResellerEmailBranding: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbGetResellerEmailBranding)
  }
  /// `PUT v1/reception/reseller/email-branding`
  public var smbUpdateResellerEmailBranding: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbUpdateResellerEmailBranding)
  }
  /// `GET v1/reception/reseller/tier-ladder`
  public var smbListResellerTierLadder: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbListResellerTierLadder)
  }
  /// `GET v1/reception/reseller/welcome-email`
  public var smbGetResellerWelcomeEmail: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbGetResellerWelcomeEmail)
  }
  /// `PUT v1/reception/reseller/welcome-email`
  public var smbUpdateResellerWelcomeEmail: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbUpdateResellerWelcomeEmail)
  }
  /// `POST v1/reception/reseller/welcome-email/reset`
  public var smbResetResellerWelcomeEmail: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbResetResellerWelcomeEmail)
  }
  /// `GET v1/reception/reseller/workspaces`
  public var smbListResellerWorkspaces: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbListResellerWorkspaces)
  }
  /// `POST v1/reception/reseller/workspaces`
  public var smbResellerProvisionWorkspace: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbResellerProvisionWorkspace)
  }
  /// `GET v1/reception/reseller/workspaces/billing-periods`
  public var smbListResellerWorkspacesBillingPeriods: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbListResellerWorkspacesBillingPeriods)
  }
  /// `GET v1/reception/reseller/workspaces/usage`
  public var smbListResellerWorkspacesUsage: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbListResellerWorkspacesUsage)
  }
  /// `DELETE v1/reception/reseller/workspaces/{workspace_id}`
  public var smbResellerSoftDeleteWorkspace: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbResellerSoftDeleteWorkspace)
  }
  /// `PATCH v1/reception/reseller/workspaces/{workspace_id}`
  public var smbResellerUpdateWorkspace: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbResellerUpdateWorkspace)
  }
  /// `GET v1/reception/reseller/workspaces/{workspace_id}/billing-periods`
  public var smbGetResellerWorkspaceBillingPeriods: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbGetResellerWorkspaceBillingPeriods)
  }
  /// `POST v1/reception/reseller/workspaces/{workspace_id}/complete-onboarding`
  public var smbResellerCompleteWorkspaceOnboarding: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbResellerCompleteWorkspaceOnboarding)
  }
  /// `DELETE v1/reception/reseller/workspaces/{workspace_id}/subscription`
  public var smbUnassignResellerTier: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbUnassignResellerTier)
  }
  /// `PATCH v1/reception/reseller/workspaces/{workspace_id}/subscription`
  public var smbChangeResellerTier: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbChangeResellerTier)
  }
  /// `POST v1/reception/reseller/workspaces/{workspace_id}/subscription`
  public var smbAssignResellerTier: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbAssignResellerTier)
  }
  /// `POST v1/reception/reseller/workspaces/{workspace_id}/subscription/cancel-downgrade`
  public var smbCancelResellerPendingDowngrade: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbCancelResellerPendingDowngrade)
  }
  /// `POST v1/reception/reseller/workspaces/{workspace_id}/subscription/restore`
  public var smbRestoreResellerSubscription: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbRestoreResellerSubscription)
  }
  /// `GET v1/reception/reseller/workspaces/{workspace_id}/team`
  public var smbResellerGetWorkspaceTeam: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbResellerGetWorkspaceTeam)
  }
  /// `POST v1/reception/reseller/workspaces/{workspace_id}/team/invites`
  public var smbResellerInviteWorkspaceMember: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbResellerInviteWorkspaceMember)
  }
  /// `POST v1/reception/reseller/workspaces/{workspace_id}/team/invites/resend`
  public var smbResellerResendWorkspaceInvite: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbResellerResendWorkspaceInvite)
  }
  /// `POST v1/reception/reseller/workspaces/{workspace_id}/team/invites/revoke`
  public var smbResellerRevokeWorkspaceInvite: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbResellerRevokeWorkspaceInvite)
  }
  /// `DELETE v1/reception/reseller/workspaces/{workspace_id}/team/members/{user_id}`
  public var smbResellerRemoveWorkspaceMember: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbResellerRemoveWorkspaceMember)
  }
  /// `GET v1/reception/reseller/workspaces/{workspace_id}/usage`
  public var smbGetResellerWorkspaceUsage: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbGetResellerWorkspaceUsage)
  }
  /// `DELETE v1/reception/team/invites`
  public var smbCancelTeamInvite: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbCancelTeamInvite)
  }
  /// `POST v1/reception/team/invites`
  public var smbInviteTeamMember: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.smbInviteTeamMember)
  }
  /// `GET v1/service-accounts`
  public var getWorkspaceServiceAccounts: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.getWorkspaceServiceAccounts)
  }
  /// `POST v1/service-accounts`
  public var createServiceAccount: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.createServiceAccount)
  }
  /// `GET v1/service-accounts/{service_account_user_id}/api-keys`
  public var getServiceAccountApiKeysRoute: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.getServiceAccountApiKeysRoute)
  }
  /// `POST v1/service-accounts/{service_account_user_id}/api-keys`
  public var createServiceAccountApiKey: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.createServiceAccountApiKey)
  }
  /// `DELETE v1/service-accounts/{service_account_user_id}/api-keys/{api_key_id}`
  public var deleteServiceAccountApiKey: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.deleteServiceAccountApiKey)
  }
  /// `PATCH v1/service-accounts/{service_account_user_id}/api-keys/{api_key_id}`
  public var editServiceAccountApiKey: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.editServiceAccountApiKey)
  }
  /// `POST v1/service-accounts/{service_account_user_id}/api-keys/{api_key_id}/disable`
  public var disableServiceAccountApiKey: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.disableServiceAccountApiKey)
  }
  /// `GET v1/workspace/audit-logs`
  public var getWorkspaceAuditLogs: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.getWorkspaceAuditLogs)
  }
  /// `GET v1/workspace/auth-connections`
  public var listAuthConnections: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.listAuthConnections)
  }
  /// `POST v1/workspace/auth-connections`
  public var createAuthConnection: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.createAuthConnection)
  }
  /// `DELETE v1/workspace/auth-connections/{auth_connection_id}`
  public var deleteAuthConnection: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.deleteAuthConnection)
  }
  /// `PATCH v1/workspace/auth-connections/{auth_connection_id}`
  public var updateAuthConnection: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.updateAuthConnection)
  }
  /// `GET v1/workspace/groups`
  public var getGroupsEndpoint: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.getGroupsEndpoint)
  }
  /// `GET v1/workspace/groups/search`
  public var searchGroups: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.searchGroups)
  }
  /// `POST v1/workspace/groups/{group_id}/members`
  public var addMember: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.addMember)
  }
  /// `POST v1/workspace/groups/{group_id}/members/remove`
  public var removeMember: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.removeMember)
  }
  /// `PUT v1/workspace/groups/{group_id}/usage-limit`
  public var updateWorkspaceGroupUsageLimit: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.updateWorkspaceGroupUsageLimit)
  }
  /// `DELETE v1/workspace/invites`
  public var deleteInvite: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.deleteInvite)
  }
  /// `POST v1/workspace/invites/add`
  public var inviteUser: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.inviteUser)
  }
  /// `POST v1/workspace/invites/add-bulk`
  public var inviteUsersBulk: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.inviteUsersBulk)
  }
  /// `GET v1/workspace/members`
  public var getWorkspaceMembers: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.getWorkspaceMembers)
  }
  /// `POST v1/workspace/members`
  public var updateWorkspaceMember: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.updateWorkspaceMember)
  }
  /// `GET v1/workspace/members/{user_id}/usage-limit`
  public var getWorkspaceMemberUsageLimit: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.getWorkspaceMemberUsageLimit)
  }
  /// `PUT v1/workspace/members/{user_id}/usage-limit`
  public var updateWorkspaceMemberUsageLimit: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.updateWorkspaceMemberUsageLimit)
  }
  /// `POST v1/workspaces/api-keys/disable`
  public var disable: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.disable)
  }
  /// `POST v1/workspaces/api-keys/third-party-disabling`
  public var setThirdPartyDisablingPolicy: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.setThirdPartyDisablingPolicy)
  }
}
