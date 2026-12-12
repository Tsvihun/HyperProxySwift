//
//  OpenAIBetaCurrentTimeReminderItemParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaCurrentTimeReminderItemParam: Codable, Sendable {
  public var currentTime: String
  public var id: String
  public var kind: OpenAICurrentTimeReminderKind

  public init(
    currentTime: String,
    id: String,
    kind: OpenAICurrentTimeReminderKind = .currentTimeReminder
  ) {
    self.currentTime = currentTime
    self.id = id
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case currentTime = "current_time"
    case id
    case kind = "type"
  }
}
