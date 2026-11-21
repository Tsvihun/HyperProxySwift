//
//  OpenAIBetaSvgParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaSvgParam: Codable, Sendable {
  public var model: String?
  public var reasoning: OpenAIBetaSvgReasoningParam?

  public init(
    model: String? = nil,
    reasoning: OpenAIBetaSvgReasoningParam? = nil
  ) {
    self.model = model
    self.reasoning = reasoning
  }

  enum CodingKeys: String, CodingKey {
    case model
    case reasoning
  }
}
