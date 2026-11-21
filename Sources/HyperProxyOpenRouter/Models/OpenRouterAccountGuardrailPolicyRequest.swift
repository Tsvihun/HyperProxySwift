//
//  OpenRouterAccountGuardrailPolicyRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenRouterAccountGuardrailPolicyRequest: Codable, Sendable {
  case budgetAccountGuardrailPolicyRequest(OpenRouterBudgetAccountGuardrailPolicyRequest)
  case moderationAccountGuardrailPolicyRequest(OpenRouterModerationAccountGuardrailPolicyRequest)
  case modelAvailabilityAccountGuardrailPolicyRequest(
    OpenRouterModelAvailabilityAccountGuardrailPolicyRequest)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenRouterBudgetAccountGuardrailPolicyRequest.self) {
      self = .budgetAccountGuardrailPolicyRequest(value)
      return
    }
    if let value = try? container.decode(OpenRouterModerationAccountGuardrailPolicyRequest.self) {
      self = .moderationAccountGuardrailPolicyRequest(value)
      return
    }
    self = .modelAvailabilityAccountGuardrailPolicyRequest(
      try container.decode(OpenRouterModelAvailabilityAccountGuardrailPolicyRequest.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .budgetAccountGuardrailPolicyRequest(let value):
      try container.encode(value)
    case .moderationAccountGuardrailPolicyRequest(let value):
      try container.encode(value)
    case .modelAvailabilityAccountGuardrailPolicyRequest(let value):
      try container.encode(value)
    }
  }
}
