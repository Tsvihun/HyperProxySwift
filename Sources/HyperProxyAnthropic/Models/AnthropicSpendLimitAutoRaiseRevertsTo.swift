//
//  AnthropicSpendLimitAutoRaiseRevertsTo.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicSpendLimitAutoRaiseRevertsTo: Codable, Sendable {
  case spendLimitAutoRaiseRevertsToAmount(AnthropicSpendLimitAutoRaiseRevertsToAmount)
  case spendLimitAutoRaiseRevertsToInherited(AnthropicSpendLimitAutoRaiseRevertsToInherited)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicSpendLimitAutoRaiseRevertsToAmount.self) {
      self = .spendLimitAutoRaiseRevertsToAmount(value)
      return
    }
    self = .spendLimitAutoRaiseRevertsToInherited(
      try container.decode(AnthropicSpendLimitAutoRaiseRevertsToInherited.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .spendLimitAutoRaiseRevertsToAmount(let value):
      try container.encode(value)
    case .spendLimitAutoRaiseRevertsToInherited(let value):
      try container.encode(value)
    }
  }
}
