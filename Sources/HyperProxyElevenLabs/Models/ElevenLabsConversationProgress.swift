//
//  ElevenLabsConversationProgress.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsConversationProgress: Codable, Sendable {
  public var awaitingAnalysis: Int
  public var awaitingPermission: Int
  public var inProgress: Int
  public var scheduled: Int
  public var scheduledByType: [String: Int]

  public init(
    awaitingAnalysis: Int,
    awaitingPermission: Int,
    inProgress: Int,
    scheduled: Int,
    scheduledByType: [String: Int]
  ) {
    self.awaitingAnalysis = awaitingAnalysis
    self.awaitingPermission = awaitingPermission
    self.inProgress = inProgress
    self.scheduled = scheduled
    self.scheduledByType = scheduledByType
  }

  enum CodingKeys: String, CodingKey {
    case awaitingAnalysis = "awaiting_analysis"
    case awaitingPermission = "awaiting_permission"
    case inProgress = "in_progress"
    case scheduled
    case scheduledByType = "scheduled_by_type"
  }
}
