//
//  ElevenLabsGuardrailLLMVerdict.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsGuardrailLLMVerdict: Codable, Sendable {
  public var rationale: String
  public var kind: ElevenLabsLlmKind?

  public init(
    rationale: String,
    kind: ElevenLabsLlmKind? = nil
  ) {
    self.rationale = rationale
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case rationale
    case kind = "type"
  }
}
