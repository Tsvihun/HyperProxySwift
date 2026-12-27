//
//  OpenRouterCurrentTimeReminderItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterCurrentTimeReminderItem: Codable, Sendable {
  public var currentTime: String
  public var id: String
  public var kind: OpenRouterCurrentTimeReminderItem.Kind

  public init(
    currentTime: String,
    id: String,
    kind: OpenRouterCurrentTimeReminderItem.Kind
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

  public enum Kind: String, Codable, Hashable, Sendable {
    case currentTimeReminder = "current_time_reminder"
  }
}
