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
  /// `POST v1/workspaces/api-keys/disable`
  public var disable: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.disable)
  }
  /// `POST v1/workspaces/api-keys/third-party-disabling`
  public var setThirdPartyDisablingPolicy: HyperProxyProviderCall<ElevenLabsOperation> {
    self.service.call(.setThirdPartyDisablingPolicy)
  }
}
