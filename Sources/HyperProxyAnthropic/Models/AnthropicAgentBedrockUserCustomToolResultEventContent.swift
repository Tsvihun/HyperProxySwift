//
//  AnthropicAgentBedrockUserCustomToolResultEventContent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentBedrockUserCustomToolResultEventContent:
  Codable, Sendable
{
  case textBlock(AnthropicAgentTextBlock)
  case imageBlock(AnthropicAgentImageBlock)
  case documentBlock(AnthropicAgentDocumentBlock)
  case searchResultBlock(AnthropicAgentSearchResultBlock)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentTextBlock.self) {
      self = .textBlock(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentImageBlock.self) {
      self = .imageBlock(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentDocumentBlock.self) {
      self = .documentBlock(value)
      return
    }
    self = .searchResultBlock(
      try container.decode(AnthropicAgentSearchResultBlock.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .textBlock(let value):
      try container.encode(value)
    case .imageBlock(let value):
      try container.encode(value)
    case .documentBlock(let value):
      try container.encode(value)
    case .searchResultBlock(let value):
      try container.encode(value)
    }
  }
}
