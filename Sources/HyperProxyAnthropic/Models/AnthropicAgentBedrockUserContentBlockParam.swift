//
//  AnthropicAgentBedrockUserContentBlockParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentBedrockUserContentBlockParam: Codable, Sendable {
  case textBlockParam(AnthropicAgentTextBlockParam)
  case bedrockImageBlockParam(AnthropicAgentBedrockImageBlockParam)
  case bedrockDocumentBlockParam(
    AnthropicAgentBedrockDocumentBlockParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentTextBlockParam.self) {
      self = .textBlockParam(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentBedrockImageBlockParam.self) {
      self = .bedrockImageBlockParam(value)
      return
    }
    self = .bedrockDocumentBlockParam(
      try container.decode(AnthropicAgentBedrockDocumentBlockParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .textBlockParam(let value):
      try container.encode(value)
    case .bedrockImageBlockParam(let value):
      try container.encode(value)
    case .bedrockDocumentBlockParam(let value):
      try container.encode(value)
    }
  }
}
