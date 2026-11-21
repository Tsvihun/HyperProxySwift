//
//  OpenAILiveSessionUsage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAILiveSessionUsage: Codable, Sendable {
  public var activeSeconds: Int?
  public var pausedSeconds: Int?
  public var seconds: Int

  public init(
    seconds: Int,
    activeSeconds: Int? = nil,
    pausedSeconds: Int? = nil
  ) {
    self.activeSeconds = activeSeconds
    self.pausedSeconds = pausedSeconds
    self.seconds = seconds
  }

  enum CodingKeys: String, CodingKey {
    case activeSeconds = "active_seconds"
    case pausedSeconds = "paused_seconds"
    case seconds
  }
}
