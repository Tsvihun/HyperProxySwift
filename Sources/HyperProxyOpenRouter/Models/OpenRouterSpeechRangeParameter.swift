//
//  OpenRouterSpeechRangeParameter.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterSpeechRangeParameter: Codable, Sendable {
  public var max: Double
  public var min: Double
  public var kind: OpenRouterSpeechRangeParameter.Kind

  public init(
    max: Double,
    min: Double,
    kind: OpenRouterSpeechRangeParameter.Kind
  ) {
    self.max = max
    self.min = min
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case max
    case min
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case range = "range"
  }
}
