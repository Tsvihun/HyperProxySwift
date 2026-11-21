//
//  PerplexityContextCriteriaOutcomes.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityContextCriteriaOutcomes: Codable, Sendable {
  public var falseValue: String?
  public var trueValue: String?

  public init(
    falseValue: String? = nil,
    trueValue: String? = nil
  ) {
    self.falseValue = falseValue
    self.trueValue = trueValue
  }

  enum CodingKeys: String, CodingKey {
    case falseValue = "false"
    case trueValue = "true"
  }
}
