//
//  OpenAIBetaCurrentTimeReminder.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaCurrentTimeReminder: Codable, Sendable {
  public var agent: OpenAIBetaAgentTag?
  public var currentTime: String
  public var id: String
  public var kind: OpenAICurrentTimeReminderKind

  public init(
    currentTime: String,
    id: String,
    kind: OpenAICurrentTimeReminderKind = .currentTimeReminder,
    agent: OpenAIBetaAgentTag? = nil
  ) {
    self.agent = agent
    self.currentTime = currentTime
    self.id = id
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case currentTime = "current_time"
    case id
    case kind = "type"
  }
}
