//
//  PerplexityOrchestratorResponsesAdditionalToolsItemParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesAdditionalToolsItemParam: Codable, Sendable {
  public var role: String?
  public var tools: [PerplexityOrchestratorResponsesResponsesToolParam]
  public var kind: PerplexityOrchestratorResponsesAdditionalToolsItemParam.Kind

  public init(
    tools: [PerplexityOrchestratorResponsesResponsesToolParam],
    kind: PerplexityOrchestratorResponsesAdditionalToolsItemParam.Kind,
    role: String? = nil
  ) {
    self.role = role
    self.tools = tools
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case role
    case tools
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case additionalTools = "additional_tools"
  }
}
