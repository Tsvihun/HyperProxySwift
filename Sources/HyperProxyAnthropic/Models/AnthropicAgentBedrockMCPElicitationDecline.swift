//
//  AnthropicAgentBedrockMCPElicitationDecline.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentBedrockMCPElicitationDecline: Codable, Sendable {
  public var kind: AnthropicAgentBedrockMCPElicitationDecline.Kind

  public init(
    kind: AnthropicAgentBedrockMCPElicitationDecline.Kind
  ) {
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case decline = "decline"
  }
}
