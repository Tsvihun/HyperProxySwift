//
//  ElevenLabsTriggeredGuardrailCommonModelGuardrailDetailsVariant.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsTriggeredGuardrailCommonModelGuardrailDetailsVariant: Codable, Sendable {
  case guardrailLlmVerdict(ElevenLabsGuardrailLLMVerdict)
  case guardrailClassifierVerdict(ElevenLabsGuardrailClassifierVerdict)
  case guardrailUnknownVerdict(ElevenLabsGuardrailUnknownVerdict)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(ElevenLabsGuardrailLLMVerdict.self) {
      self = .guardrailLlmVerdict(value)
      return
    }
    if let value = try? container.decode(ElevenLabsGuardrailClassifierVerdict.self) {
      self = .guardrailClassifierVerdict(value)
      return
    }
    self = .guardrailUnknownVerdict(try container.decode(ElevenLabsGuardrailUnknownVerdict.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .guardrailLlmVerdict(let value):
      try container.encode(value)
    case .guardrailClassifierVerdict(let value):
      try container.encode(value)
    case .guardrailUnknownVerdict(let value):
      try container.encode(value)
    }
  }
}
