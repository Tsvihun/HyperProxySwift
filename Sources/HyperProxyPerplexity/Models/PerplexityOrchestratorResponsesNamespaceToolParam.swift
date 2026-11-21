//
//  PerplexityOrchestratorResponsesNamespaceToolParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesNamespaceToolParam: Codable, Sendable {
  public var description: String?
  public var name: String
  public var tools: [PerplexityOrchestratorResponsesFunctionToolParam]
  public var kind: PerplexityOrchestratorResponsesNamespaceToolParam.Kind

  public init(
    name: String,
    tools: [PerplexityOrchestratorResponsesFunctionToolParam],
    kind: PerplexityOrchestratorResponsesNamespaceToolParam.Kind,
    description: String? = nil
  ) {
    self.description = description
    self.name = name
    self.tools = tools
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case description
    case name
    case tools
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case namespace = "namespace"
  }
}
