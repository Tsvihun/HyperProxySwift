//
//  FalAuditEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FalAuditEvent: Codable, Sendable {
  public var accountId: String?
  public var authId: String?
  public var authType: String
  public var details: [String: HyperProxyJSONValue]
  public var eventDomain: String
  public var eventId: String
  public var eventType: String
  public var message: String
  public var orgId: String?
  public var outcome: String
  public var targetId: String?
  public var targetType: String?
  public var timestamp: String

  public init(
    authType: String,
    details: [String: HyperProxyJSONValue],
    eventDomain: String,
    eventId: String,
    eventType: String,
    message: String,
    outcome: String,
    timestamp: String,
    accountId: String? = nil,
    authId: String? = nil,
    orgId: String? = nil,
    targetId: String? = nil,
    targetType: String? = nil
  ) {
    self.accountId = accountId
    self.authId = authId
    self.authType = authType
    self.details = details
    self.eventDomain = eventDomain
    self.eventId = eventId
    self.eventType = eventType
    self.message = message
    self.orgId = orgId
    self.outcome = outcome
    self.targetId = targetId
    self.targetType = targetType
    self.timestamp = timestamp
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case authId = "auth_id"
    case authType = "auth_type"
    case details
    case eventDomain = "event_domain"
    case eventId = "event_id"
    case eventType = "event_type"
    case message
    case orgId = "org_id"
    case outcome
    case targetId = "target_id"
    case targetType = "target_type"
    case timestamp
  }
}
