//
//  FalCreateOrganizationSpendingAlertRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FalCreateOrganizationSpendingAlertRequest: Codable, Sendable {
  public var autoLock: Bool?
  public var period: FalCreateOrganizationSpendingAlertRequest.Period
  public var subjectId: String?
  public var subjectType: FalCreateOrganizationSpendingAlertRequest.SubjectType
  public var teamUsername: String
  public var thresholdCents: Int

  public init(
    period: FalCreateOrganizationSpendingAlertRequest.Period,
    subjectType: FalCreateOrganizationSpendingAlertRequest.SubjectType,
    teamUsername: String,
    thresholdCents: Int,
    autoLock: Bool? = nil,
    subjectId: String? = nil
  ) {
    self.autoLock = autoLock
    self.period = period
    self.subjectId = subjectId
    self.subjectType = subjectType
    self.teamUsername = teamUsername
    self.thresholdCents = thresholdCents
  }

  enum CodingKeys: String, CodingKey {
    case autoLock = "auto_lock"
    case period
    case subjectId = "subject_id"
    case subjectType = "subject_type"
    case teamUsername = "team_username"
    case thresholdCents = "threshold_cents"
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
  }
}
