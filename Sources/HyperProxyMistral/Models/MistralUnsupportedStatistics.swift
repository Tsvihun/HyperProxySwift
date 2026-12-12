//
//  MistralUnsupportedStatistics.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralUnsupportedStatistics: Codable, Sendable {
  public var count: Int
  public var expectedCount: Int?
  public var scorerErrorCount: Int?
  public var taskErrorCount: Int?
  public var kind: MistralUnsupportedStatistics.Kind?

  public init(
    count: Int,
    expectedCount: Int? = nil,
    scorerErrorCount: Int? = nil,
    taskErrorCount: Int? = nil,
    kind: MistralUnsupportedStatistics.Kind? = nil
  ) {
    self.count = count
    self.expectedCount = expectedCount
    self.scorerErrorCount = scorerErrorCount
    self.taskErrorCount = taskErrorCount
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case count
    case expectedCount = "expected_count"
    case scorerErrorCount = "scorer_error_count"
    case taskErrorCount = "task_error_count"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case unsupported = "unsupported"
  }
}
