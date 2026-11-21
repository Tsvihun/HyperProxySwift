//
//  OpenAISvg.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAISvg: Codable, Sendable {
  public var model: String
  public var reasoning: OpenAISvg.Reasoning?

  public init(
    model: String,
    reasoning: OpenAISvg.Reasoning? = nil
  ) {
    self.model = model
    self.reasoning = reasoning
  }

  enum CodingKeys: String, CodingKey {
    case model
    case reasoning
  }

  public struct Reasoning: Codable, Sendable {
    public var effort: OpenAIReasoningEffortEnum?

    public init(
      effort: OpenAIReasoningEffortEnum? = nil
    ) {
      self.effort = effort
    }

    enum CodingKeys: String, CodingKey {
      case effort
    }
  }
}
