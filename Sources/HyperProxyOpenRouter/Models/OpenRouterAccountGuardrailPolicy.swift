//
//  OpenRouterAccountGuardrailPolicy.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenRouterAccountGuardrailPolicy: Codable, Sendable {
  case budgetAccountGuardrailPolicy(OpenRouterBudgetAccountGuardrailPolicy)
  case moderationAccountGuardrailPolicy(OpenRouterModerationAccountGuardrailPolicy)
  case modelAvailabilityAccountGuardrailPolicy(OpenRouterModelAvailabilityAccountGuardrailPolicy)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenRouterBudgetAccountGuardrailPolicy.self) {
      self = .budgetAccountGuardrailPolicy(value)
      return
    }
    if let value = try? container.decode(OpenRouterModerationAccountGuardrailPolicy.self) {
      self = .moderationAccountGuardrailPolicy(value)
      return
    }
    self = .modelAvailabilityAccountGuardrailPolicy(
      try container.decode(OpenRouterModelAvailabilityAccountGuardrailPolicy.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .budgetAccountGuardrailPolicy(let value):
      try container.encode(value)
    case .moderationAccountGuardrailPolicy(let value):
      try container.encode(value)
    case .modelAvailabilityAccountGuardrailPolicy(let value):
      try container.encode(value)
    }
  }
}
