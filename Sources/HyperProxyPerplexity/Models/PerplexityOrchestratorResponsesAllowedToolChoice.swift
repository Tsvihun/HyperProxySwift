//
//  PerplexityOrchestratorResponsesAllowedToolChoice.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesAllowedToolChoice: Codable, Sendable {
  public var mode: PerplexityOrchestratorResponsesToolChoiceValueEnum
  public var tools: [PerplexityOrchestratorResponsesFunctionToolChoice]
  public var kind: PerplexityOrchestratorResponsesAllowedToolChoice.Kind

  public init(
    mode: PerplexityOrchestratorResponsesToolChoiceValueEnum,
    tools: [PerplexityOrchestratorResponsesFunctionToolChoice],
    kind: PerplexityOrchestratorResponsesAllowedToolChoice.Kind
  ) {
    self.mode = mode
    self.tools = tools
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case mode
    case tools
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case allowedTools = "allowed_tools"
  }
}
