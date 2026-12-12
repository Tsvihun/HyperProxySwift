//
//  AnthropicAgentSystemMessageEventParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentSystemMessageEventParams: Codable, Sendable {
  public var content: [AnthropicAgentSystemContentBlockParam]
  public var kind: AnthropicAgentSystemMessageEventParams.Kind

  public init(
    content: [AnthropicAgentSystemContentBlockParam],
    kind: AnthropicAgentSystemMessageEventParams.Kind
  ) {
    self.content = content
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case systemMessage = "system.message"
  }
}
