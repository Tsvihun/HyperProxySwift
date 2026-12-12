//
//  AnthropicBetaManagedAgentsBedrockUserMessageEventParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockUserMessageEventParams: Codable, Sendable {
  public var content: [AnthropicBetaManagedAgentsBedrockUserContentBlockParam]
  public var kind: AnthropicBetaManagedAgentsBedrockUserMessageEventParams.Kind

  public init(
    content: [AnthropicBetaManagedAgentsBedrockUserContentBlockParam],
    kind: AnthropicBetaManagedAgentsBedrockUserMessageEventParams.Kind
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
    case userMessage = "user.message"
  }
}
