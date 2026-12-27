//
//  FalAdminCalls+FalPlatformOpenapi.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore
import HyperProxyProviders

extension FalAdminCalls {
  public func getAccountBilling(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FalGetAccountBillingResponse {
    let call = self.service.call(.getAccountBilling)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FalGetAccountBillingResponse.self)
  }

  public func getModelAccessControls(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> String {
    let call = self.service.call(.getModelAccessControls)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.text()
  }

  public func listSpendingAlerts(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FalListSpendingAlertsResponse {
    let call = self.service.call(.listSpendingAlerts)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FalListSpendingAlertsResponse.self)
  }

  public func createSpendingAlert(
    _ body: FalCreateSpendingAlertRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FalCreateSpendingAlertResponse {
    let call = self.service.call(.createSpendingAlert)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FalCreateSpendingAlertResponse.self)
  }

  public func getSpendingAlert(
    alertId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FalGetSpendingAlertResponse {
    let call = self.service.call(.getSpendingAlert)
      .path("alert_id", alertId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FalGetSpendingAlertResponse.self)
  }

  public func updateSpendingAlert(
    _ body: FalUpdateSpendingAlertRequest,
    alertId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FalUpdateSpendingAlertResponse {
    let call = self.service.call(.updateSpendingAlert)
      .path("alert_id", alertId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FalUpdateSpendingAlertResponse.self)
  }

  public func listSpendingLocks(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FalListSpendingLocksResponse {
    let call = self.service.call(.listSpendingLocks)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FalListSpendingLocksResponse.self)
  }

  public func createSpendingLock(
    _ body: FalCreateSpendingLockRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FalCreateSpendingLockResponse {
    let call = self.service.call(.createSpendingLock)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FalCreateSpendingLockResponse.self)
  }

  public func getSpendingLock(
    lockId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FalGetSpendingLockResponse {
    let call = self.service.call(.getSpendingLock)
      .path("lock_id", lockId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FalGetSpendingLockResponse.self)
  }

  public func updateSpendingLock(
    _ body: FalUpdateSpendingLockRequest,
    lockId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FalUpdateSpendingLockResponse {
    let call = self.service.call(.updateSpendingLock)
      .path("lock_id", lockId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FalUpdateSpendingLockResponse.self)
  }

  public func getBillingEvents(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FalGetBillingEventsResponse {
    let call = self.service.call(.getBillingEvents)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FalGetBillingEventsResponse.self)
  }

  public func listOrganizationAuditEvents(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FalListOrganizationAuditEventsResponse {
    let call = self.service.call(.listOrganizationAuditEvents)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FalListOrganizationAuditEventsResponse.self)
  }

  public func getOrganizationBillingEvents(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FalGetOrganizationBillingEventsResponse {
    let call = self.service.call(.getOrganizationBillingEvents)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FalGetOrganizationBillingEventsResponse.self)
  }

  public func getOrganizationFocusReport(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> String {
    let call = self.service.call(.getOrganizationFocusReport)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.text()
  }

  public func listOrganizationSpendingAlerts(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FalListOrganizationSpendingAlertsResponse {
    let call = self.service.call(.listOrganizationSpendingAlerts)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FalListOrganizationSpendingAlertsResponse.self)
  }

  public func createOrganizationSpendingAlert(
    _ body: FalCreateOrganizationSpendingAlertRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FalCreateOrganizationSpendingAlertResponse {
    let call = self.service.call(.createOrganizationSpendingAlert)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FalCreateOrganizationSpendingAlertResponse.self)
  }

  public func updateOrganizationSpendingAlert(
    _ body: FalUpdateOrganizationSpendingAlertRequest,
    alertId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FalUpdateOrganizationSpendingAlertResponse {
    let call = self.service.call(.updateOrganizationSpendingAlert)
      .path("alert_id", alertId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FalUpdateOrganizationSpendingAlertResponse.self)
  }

  public func listOrganizationSpendingLocks(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FalListOrganizationSpendingLocksResponse {
    let call = self.service.call(.listOrganizationSpendingLocks)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FalListOrganizationSpendingLocksResponse.self)
  }

  public func createOrganizationSpendingLock(
    _ body: FalCreateOrganizationSpendingLockRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FalCreateOrganizationSpendingLockResponse {
    let call = self.service.call(.createOrganizationSpendingLock)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FalCreateOrganizationSpendingLockResponse.self)
  }

  public func updateOrganizationSpendingLock(
    _ body: FalUpdateOrganizationSpendingLockRequest,
    lockId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FalUpdateOrganizationSpendingLockResponse {
    let call = self.service.call(.updateOrganizationSpendingLock)
      .path("lock_id", lockId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(FalUpdateOrganizationSpendingLockResponse.self)
  }

  public func getOrganizationTeams(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FalGetOrganizationTeamsResponse {
    let call = self.service.call(.getOrganizationTeams)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FalGetOrganizationTeamsResponse.self)
  }

  public func getOrganizationUsage(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> FalGetOrganizationUsageResponse {
    let call = self.service.call(.getOrganizationUsage)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(FalGetOrganizationUsageResponse.self)
  }
}
