//
//  AnthropicAgentBedrockMCPElicitationResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentBedrockMCPElicitationResponse: Codable, Sendable {
  case bedrockMCPElicitationAccept(
    AnthropicAgentBedrockMCPElicitationAccept)
  case bedrockMCPElicitationDecline(
    AnthropicAgentBedrockMCPElicitationDecline)
  case bedrockMCPElicitationCancel(
    AnthropicAgentBedrockMCPElicitationCancel)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentBedrockMCPElicitationAccept.self) {
      self = .bedrockMCPElicitationAccept(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentBedrockMCPElicitationDecline.self)
    {
      self = .bedrockMCPElicitationDecline(value)
      return
    }
    self = .bedrockMCPElicitationCancel(
      try container.decode(AnthropicAgentBedrockMCPElicitationCancel.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .bedrockMCPElicitationAccept(let value):
      try container.encode(value)
    case .bedrockMCPElicitationDecline(let value):
      try container.encode(value)
    case .bedrockMCPElicitationCancel(let value):
      try container.encode(value)
    }
  }
}
