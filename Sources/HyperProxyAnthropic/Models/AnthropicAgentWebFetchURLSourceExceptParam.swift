//
//  AnthropicAgentWebFetchURLSourceExceptParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentWebFetchURLSourceExceptParam: Codable, Sendable {
  public var tools: [AnthropicAgentWebFetchURLSourceToolReferenceParam]
  public var kind: AnthropicAgentWebFetchURLSourceExceptParam.Kind

  public init(
    tools: [AnthropicAgentWebFetchURLSourceToolReferenceParam],
    kind: AnthropicAgentWebFetchURLSourceExceptParam.Kind
  ) {
    self.tools = tools
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case tools
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case except = "except"
  }
}
