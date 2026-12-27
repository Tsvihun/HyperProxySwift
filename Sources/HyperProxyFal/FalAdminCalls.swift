//
//  FalAdminCalls.swift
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
public struct FalAdminCalls: Sendable {
  let service: FalService

  /// `GET v1/account/billing`
  public var getAccountBilling: HyperProxyProviderCall<FalOperation> {
    self.service.call(.getAccountBilling)
  }
  /// `GET v1/account/model-access-controls`
  public var getModelAccessControls: HyperProxyProviderCall<FalOperation> {
    self.service.call(.getModelAccessControls)
  }
  /// `GET v1/account/spending-alerts`
  public var listSpendingAlerts: HyperProxyProviderCall<FalOperation> {
    self.service.call(.listSpendingAlerts)
  }
  /// `POST v1/account/spending-alerts`
  public var createSpendingAlert: HyperProxyProviderCall<FalOperation> {
    self.service.call(.createSpendingAlert)
  }
  /// `DELETE v1/account/spending-alerts/{alert_id}`
  public var deleteSpendingAlert: HyperProxyProviderCall<FalOperation> {
    self.service.call(.deleteSpendingAlert)
  }
  /// `GET v1/account/spending-alerts/{alert_id}`
  public var getSpendingAlert: HyperProxyProviderCall<FalOperation> {
    self.service.call(.getSpendingAlert)
  }
  /// `PATCH v1/account/spending-alerts/{alert_id}`
  public var updateSpendingAlert: HyperProxyProviderCall<FalOperation> {
    self.service.call(.updateSpendingAlert)
  }
  /// `GET v1/account/spending-locks`
  public var listSpendingLocks: HyperProxyProviderCall<FalOperation> {
    self.service.call(.listSpendingLocks)
  }
  /// `POST v1/account/spending-locks`
  public var createSpendingLock: HyperProxyProviderCall<FalOperation> {
    self.service.call(.createSpendingLock)
  }
  /// `DELETE v1/account/spending-locks/{lock_id}`
  public var deleteSpendingLock: HyperProxyProviderCall<FalOperation> {
    self.service.call(.deleteSpendingLock)
  }
  /// `GET v1/account/spending-locks/{lock_id}`
  public var getSpendingLock: HyperProxyProviderCall<FalOperation> {
    self.service.call(.getSpendingLock)
  }
  /// `PATCH v1/account/spending-locks/{lock_id}`
  public var updateSpendingLock: HyperProxyProviderCall<FalOperation> {
    self.service.call(.updateSpendingLock)
  }
  /// `GET v1/models/billing-events`
  public var getBillingEvents: HyperProxyProviderCall<FalOperation> {
    self.service.call(.getBillingEvents)
  }
  /// `GET v1/organization/audit-events`
  public var listOrganizationAuditEvents: HyperProxyProviderCall<FalOperation> {
    self.service.call(.listOrganizationAuditEvents)
  }
  /// `GET v1/organization/billing-events`
  public var getOrganizationBillingEvents: HyperProxyProviderCall<FalOperation> {
    self.service.call(.getOrganizationBillingEvents)
  }
  /// `GET v1/organization/focus`
  public var getOrganizationFocusReport: HyperProxyProviderCall<FalOperation> {
    self.service.call(.getOrganizationFocusReport)
  }
  /// `GET v1/organization/spending-alerts`
  public var listOrganizationSpendingAlerts: HyperProxyProviderCall<FalOperation> {
    self.service.call(.listOrganizationSpendingAlerts)
  }
  /// `POST v1/organization/spending-alerts`
  public var createOrganizationSpendingAlert: HyperProxyProviderCall<FalOperation> {
    self.service.call(.createOrganizationSpendingAlert)
  }
  /// `DELETE v1/organization/spending-alerts/{alert_id}`
  public var deleteOrganizationSpendingAlert: HyperProxyProviderCall<FalOperation> {
    self.service.call(.deleteOrganizationSpendingAlert)
  }
  /// `PATCH v1/organization/spending-alerts/{alert_id}`
  public var updateOrganizationSpendingAlert: HyperProxyProviderCall<FalOperation> {
    self.service.call(.updateOrganizationSpendingAlert)
  }
  /// `GET v1/organization/spending-locks`
  public var listOrganizationSpendingLocks: HyperProxyProviderCall<FalOperation> {
    self.service.call(.listOrganizationSpendingLocks)
  }
  /// `POST v1/organization/spending-locks`
  public var createOrganizationSpendingLock: HyperProxyProviderCall<FalOperation> {
    self.service.call(.createOrganizationSpendingLock)
  }
  /// `DELETE v1/organization/spending-locks/{lock_id}`
  public var deleteOrganizationSpendingLock: HyperProxyProviderCall<FalOperation> {
    self.service.call(.deleteOrganizationSpendingLock)
  }
  /// `PATCH v1/organization/spending-locks/{lock_id}`
  public var updateOrganizationSpendingLock: HyperProxyProviderCall<FalOperation> {
    self.service.call(.updateOrganizationSpendingLock)
  }
  /// `GET v1/organization/teams`
  public var getOrganizationTeams: HyperProxyProviderCall<FalOperation> {
    self.service.call(.getOrganizationTeams)
  }
  /// `GET v1/organization/usage`
  public var getOrganizationUsage: HyperProxyProviderCall<FalOperation> {
    self.service.call(.getOrganizationUsage)
  }
}
