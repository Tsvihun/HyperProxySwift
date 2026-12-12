//
//  OpenAIAlertWindow.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIAlertWindow: Codable, Sendable {
  public var endedAt: Int
  public var startedAt: Int

  public init(
    endedAt: Int,
    startedAt: Int
  ) {
    self.endedAt = endedAt
    self.startedAt = startedAt
  }

  enum CodingKeys: String, CodingKey {
    case endedAt = "ended_at"
    case startedAt = "started_at"
  }
}
