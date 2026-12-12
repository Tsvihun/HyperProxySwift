//
//  FalUpdateOrganizationSpendingAlertResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FalUpdateOrganizationSpendingAlertResponse: Codable, Sendable {
  public var autoLock: Bool
  public var createdAt: String
  public var id: String
  public var isEnabled: Bool
  public var lastTriggeredAt: String
  public var period: FalUpdateOrganizationSpendingAlertResponse.Period
  public var subjectId: String
  public var subjectType: FalUpdateOrganizationSpendingAlertResponse.SubjectType
  public var teamName: String
  public var teamUsername: String
  public var thresholdCents: Int
  public var updatedAt: String

  public init(
    autoLock: Bool,
    createdAt: String,
    id: String,
    isEnabled: Bool,
    lastTriggeredAt: String,
    period: FalUpdateOrganizationSpendingAlertResponse.Period,
    subjectId: String,
    subjectType: FalUpdateOrganizationSpendingAlertResponse.SubjectType,
    teamName: String,
    teamUsername: String,
    thresholdCents: Int,
    updatedAt: String
  ) {
    self.autoLock = autoLock
    self.createdAt = createdAt
    self.id = id
    self.isEnabled = isEnabled
    self.lastTriggeredAt = lastTriggeredAt
    self.period = period
    self.subjectId = subjectId
    self.subjectType = subjectType
    self.teamName = teamName
    self.teamUsername = teamUsername
    self.thresholdCents = thresholdCents
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case autoLock = "auto_lock"
    case createdAt = "created_at"
    case id
    case isEnabled = "is_enabled"
    case lastTriggeredAt = "last_triggered_at"
    case period
    case subjectId = "subject_id"
    case subjectType = "subject_type"
    case teamName = "team_name"
    case teamUsername = "team_username"
    case thresholdCents = "threshold_cents"
    case updatedAt = "updated_at"
  }

  public enum Period: String, Codable, Hashable, Sendable {
    case daily = "daily"
    case weekly = "weekly"
    case monthly = "monthly"
  }

  public enum SubjectType: String, Codable, Hashable,
    Sendable
  {
    case team = "team"
    case apiKey = "api_key"
    case member = "member"
  }
}
