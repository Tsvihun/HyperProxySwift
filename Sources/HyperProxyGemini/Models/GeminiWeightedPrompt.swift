//
//  GeminiWeightedPrompt.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiWeightedPrompt: Codable, Sendable {
  public var text: String?
  public var weight: Double?

  public init(
    text: String? = nil,
    weight: Double? = nil
  ) {
    self.text = text
    self.weight = weight
  }

  enum CodingKeys: String, CodingKey {
    case text
    case weight
  }
}
