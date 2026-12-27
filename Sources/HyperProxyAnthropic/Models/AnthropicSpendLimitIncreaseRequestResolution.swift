//
//  AnthropicSpendLimitIncreaseRequestResolution.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicSpendLimitIncreaseRequestResolution: Codable, Sendable {
  case spendLimitIncreaseRequestDecisionResolution(
    AnthropicSpendLimitIncreaseRequestDecisionResolution)
  case spendLimitIncreaseRequestAutoApprovalResolution(
    AnthropicSpendLimitIncreaseRequestAutoApprovalResolution)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicSpendLimitIncreaseRequestDecisionResolution.self)
    {
      self = .spendLimitIncreaseRequestDecisionResolution(value)
      return
    }
    self = .spendLimitIncreaseRequestAutoApprovalResolution(
      try container.decode(AnthropicSpendLimitIncreaseRequestAutoApprovalResolution.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .spendLimitIncreaseRequestDecisionResolution(let value):
      try container.encode(value)
    case .spendLimitIncreaseRequestAutoApprovalResolution(let value):
      try container.encode(value)
    }
  }
}
