//
//  OpenRouterImageGenerationLayerBoundingBox.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterImageGenerationLayerBoundingBox: Codable, Sendable {
  public var absolute: [Int]
  public var normalized: [Int]

  public init(
    absolute: [Int],
    normalized: [Int]
  ) {
    self.absolute = absolute
    self.normalized = normalized
  }

  enum CodingKeys: String, CodingKey {
    case absolute
    case normalized
  }
}
