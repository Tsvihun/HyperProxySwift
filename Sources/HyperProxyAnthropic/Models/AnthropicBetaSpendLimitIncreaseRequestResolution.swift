//
//  AnthropicBetaSpendLimitIncreaseRequestResolution.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaSpendLimitIncreaseRequestResolution: Codable, Sendable {
  case betaSpendLimitIncreaseRequestDecisionResolution(
    AnthropicBetaSpendLimitIncreaseRequestDecisionResolution)
  case betaSpendLimitIncreaseAutoApproval(
    AnthropicBetaSpendLimitIncreaseAutoApproval)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicBetaSpendLimitIncreaseRequestDecisionResolution.self)
    {
      self = .betaSpendLimitIncreaseRequestDecisionResolution(value)
      return
    }
    self = .betaSpendLimitIncreaseAutoApproval(
      try container.decode(AnthropicBetaSpendLimitIncreaseAutoApproval.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaSpendLimitIncreaseRequestDecisionResolution(let value):
      try container.encode(value)
    case .betaSpendLimitIncreaseAutoApproval(let value):
      try container.encode(value)
    }
  }
}
