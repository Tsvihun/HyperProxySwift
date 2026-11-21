//
//  ElevenLabsSelfSubagent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSelfSubagent: Codable, Sendable {
  public var description: String?
  public var executionMode: ElevenLabsSelfSubagent.ExecutionMode?
  public var timeoutSecs: Int?

  public init(
    description: String? = nil,
    executionMode: ElevenLabsSelfSubagent.ExecutionMode? = nil,
    timeoutSecs: Int? = nil
  ) {
    self.description = description
    self.executionMode = executionMode
    self.timeoutSecs = timeoutSecs
  }

  enum CodingKeys: String, CodingKey {
    case description
    case executionMode = "execution_mode"
    case timeoutSecs = "timeout_secs"
  }

  public enum ExecutionMode: String, Codable, Hashable, Sendable {
    case immediate = "immediate"
    case async = "async"
  }
}
