//
//  FalListOrganizationSpendingAlertsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FalListOrganizationSpendingAlertsResponse: Codable, Sendable {
  public var alerts: [FalListOrganizationSpendingAlertsResponse.AlertsElement]
  public var hasMore: Bool
  public var nextCursor: String

  public init(
    alerts: [FalListOrganizationSpendingAlertsResponse.AlertsElement],
    hasMore: Bool,
    nextCursor: String
  ) {
    self.alerts = alerts
    self.hasMore = hasMore
    self.nextCursor = nextCursor
  }

  enum CodingKeys: String, CodingKey {
    case alerts
    case hasMore = "has_more"
    case nextCursor = "next_cursor"
  }

  public struct AlertsElement: Codable, Sendable {
    public var autoLock: Bool
    public var createdAt: String
    public var id: String
    public var isEnabled: Bool
    public var lastTriggeredAt: String
    public var period: FalListOrganizationSpendingAlertsResponse.AlertsElement.Period
    public var subjectId: String
    public var subjectType: FalListOrganizationSpendingAlertsResponse.AlertsElement.SubjectType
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
      period: FalListOrganizationSpendingAlertsResponse.AlertsElement.Period,
      subjectId: String,
      subjectType: FalListOrganizationSpendingAlertsResponse.AlertsElement.SubjectType,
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

    public enum Period: String, Codable, Hashable,
      Sendable
    {
      case daily = "daily"
      case weekly = "weekly"
      case monthly = "monthly"
    }

    public enum SubjectType: String, Codable,
      Hashable, Sendable
    {
      case team = "team"
      case apiKey = "api_key"
      case member = "member"
    }
  }
}
