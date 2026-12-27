//
//  FalListOrganizationAuditEventsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FalListOrganizationAuditEventsParameters: Codable, Sendable {
  public var authId: String?
  public var authType: String?
  public var cursor: String?
  public var end: String?
  public var eventType: String?
  public var limit: Int?
  public var outcome: String?
  public var start: String?
  public var targetId: String?
  public var targetType: String?

  public init(
    authId: String? = nil,
    authType: String? = nil,
    cursor: String? = nil,
    end: String? = nil,
    eventType: String? = nil,
    limit: Int? = nil,
    outcome: String? = nil,
    start: String? = nil,
    targetId: String? = nil,
    targetType: String? = nil
  ) {
    self.authId = authId
    self.authType = authType
    self.cursor = cursor
    self.end = end
    self.eventType = eventType
    self.limit = limit
    self.outcome = outcome
    self.start = start
    self.targetId = targetId
    self.targetType = targetType
  }

  enum CodingKeys: String, CodingKey {
    case authId = "auth_id"
    case authType = "auth_type"
    case cursor
    case end
    case eventType = "event_type"
    case limit
    case outcome
    case start
    case targetId = "target_id"
    case targetType = "target_type"
  }
}
