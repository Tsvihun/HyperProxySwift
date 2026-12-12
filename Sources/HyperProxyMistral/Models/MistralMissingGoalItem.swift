//
//  MistralMissingGoalItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralMissingGoalItem: Codable, Sendable {
  public var message: String
  public var metric: String
  public var operatorValue: String
  public var target: Double?
  public var targetMax: Double?
  public var targetMin: Double?

  public init(
    message: String,
    metric: String,
    operatorValue: String,
    target: Double? = nil,
    targetMax: Double? = nil,
    targetMin: Double? = nil
  ) {
    self.message = message
    self.metric = metric
    self.operatorValue = operatorValue
    self.target = target
    self.targetMax = targetMax
    self.targetMin = targetMin
  }

  enum CodingKeys: String, CodingKey {
    case message
    case metric
    case operatorValue = "operator"
    case target
    case targetMax = "target_max"
    case targetMin = "target_min"
  }
}
