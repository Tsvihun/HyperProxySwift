//
//  FalCreateSpendingAlertRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FalCreateSpendingAlertRequest: Codable, Sendable {
  public var autoLock: Bool?
  public var period: FalCreateSpendingAlertRequest.Period
  public var subjectId: String?
  public var subjectType: FalCreateSpendingAlertRequest.SubjectType
  public var thresholdCents: Int

  public init(
    period: FalCreateSpendingAlertRequest.Period,
    subjectType: FalCreateSpendingAlertRequest.SubjectType,
    thresholdCents: Int,
    autoLock: Bool? = nil,
    subjectId: String? = nil
  ) {
    self.autoLock = autoLock
    self.period = period
    self.subjectId = subjectId
    self.subjectType = subjectType
    self.thresholdCents = thresholdCents
  }

  enum CodingKeys: String, CodingKey {
    case autoLock = "auto_lock"
    case period
    case subjectId = "subject_id"
    case subjectType = "subject_type"
    case thresholdCents = "threshold_cents"
  }

  public enum Period: String, Codable, Hashable, Sendable {
    case daily = "daily"
    case weekly = "weekly"
    case monthly = "monthly"
  }

  public enum SubjectType: String, Codable, Hashable, Sendable {
    case team = "team"
    case apiKey = "api_key"
  }
}
