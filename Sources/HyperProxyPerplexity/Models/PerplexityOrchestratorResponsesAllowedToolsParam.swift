//
//  PerplexityOrchestratorResponsesAllowedToolsParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesAllowedToolsParam: Codable, Sendable {
  public var mode: PerplexityOrchestratorResponsesToolChoiceValueEnum?
  public var tools: [PerplexityOrchestratorResponsesSpecificToolChoiceParam]
  public var kind: PerplexityOrchestratorResponsesAllowedToolsParam.Kind

  public init(
    tools: [PerplexityOrchestratorResponsesSpecificToolChoiceParam],
    kind: PerplexityOrchestratorResponsesAllowedToolsParam.Kind,
    mode: PerplexityOrchestratorResponsesToolChoiceValueEnum? = nil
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
