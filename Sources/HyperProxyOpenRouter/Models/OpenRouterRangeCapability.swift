//
//  OpenRouterRangeCapability.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterRangeCapability: Codable, Sendable {
  public var max: Double
  public var maxEdge: Int?
  public var maxPixels: Int?
  public var min: Double
  public var minEdge: Int?
  public var kind: OpenRouterRangeCapability.Kind

  public init(
    max: Double,
    min: Double,
    kind: OpenRouterRangeCapability.Kind,
    maxEdge: Int? = nil,
    maxPixels: Int? = nil,
    minEdge: Int? = nil
  ) {
    self.max = max
    self.maxEdge = maxEdge
    self.maxPixels = maxPixels
    self.min = min
    self.minEdge = minEdge
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case max
    case maxEdge = "max_edge"
    case maxPixels = "max_pixels"
    case min
    case minEdge = "min_edge"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case range = "range"
  }
}
