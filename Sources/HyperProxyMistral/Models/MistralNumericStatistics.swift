//
//  MistralNumericStatistics.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralNumericStatistics: Codable, Sendable {
  public var avg: Double?
  public var count: Int?
  public var expectedCount: Int?
  public var histogram: [MistralHistogramBin]?
  public var max: Double?
  public var min: Double?
  public var sampleCount: Int?
  public var scorerErrorCount: Int?
  public var std: Double?
  public var stdError: Double?
  public var taskErrorCount: Int?
  public var kind: MistralNumericKind?
  public var values: [MistralScalarStatisticValue]?

  public init(
    avg: Double? = nil,
    count: Int? = nil,
    expectedCount: Int? = nil,
    histogram: [MistralHistogramBin]? = nil,
    max: Double? = nil,
    min: Double? = nil,
    sampleCount: Int? = nil,
    scorerErrorCount: Int? = nil,
    std: Double? = nil,
    stdError: Double? = nil,
    taskErrorCount: Int? = nil,
    kind: MistralNumericKind? = nil,
    values: [MistralScalarStatisticValue]? = nil
  ) {
    self.avg = avg
    self.count = count
    self.expectedCount = expectedCount
    self.histogram = histogram
    self.max = max
    self.min = min
    self.sampleCount = sampleCount
    self.scorerErrorCount = scorerErrorCount
    self.std = std
    self.stdError = stdError
    self.taskErrorCount = taskErrorCount
    self.kind = kind
    self.values = values
  }

  enum CodingKeys: String, CodingKey {
    case avg
    case count
    case expectedCount = "expected_count"
    case histogram
    case max
    case min
    case sampleCount = "sample_count"
    case scorerErrorCount = "scorer_error_count"
    case std
    case stdError = "std_error"
    case taskErrorCount = "task_error_count"
    case kind = "type"
    case values
  }
}
