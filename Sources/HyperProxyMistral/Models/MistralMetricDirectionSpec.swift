//
//  MistralMetricDirectionSpec.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralMetricDirectionSpec: Codable, Sendable {
  public var direction: MistralMetricDirectionSpec.Direction
  public var metric: String

  public init(
    direction: MistralMetricDirectionSpec.Direction,
    metric: String
  ) {
    self.direction = direction
    self.metric = metric
  }

  enum CodingKeys: String, CodingKey {
    case direction
    case metric
  }

  public enum Direction: String, Codable, Hashable, Sendable {
    case maximize = "maximize"
    case minimize = "minimize"
  }
}
