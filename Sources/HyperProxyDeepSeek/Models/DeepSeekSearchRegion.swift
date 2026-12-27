//
//  DeepSeekSearchRegion.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekSearchRegion: Codable, Sendable {
  public var xMax: Double?
  public var xMin: Double?
  public var yMax: Double?
  public var yMin: Double?

  public init(
    xMax: Double? = nil,
    xMin: Double? = nil,
    yMax: Double? = nil,
    yMin: Double? = nil
  ) {
    self.xMax = xMax
    self.xMin = xMin
    self.yMax = yMax
    self.yMin = yMin
  }

  enum CodingKeys: String, CodingKey {
    case xMax = "x_max"
    case xMin = "x_min"
    case yMax = "y_max"
    case yMin = "y_min"
  }
}
