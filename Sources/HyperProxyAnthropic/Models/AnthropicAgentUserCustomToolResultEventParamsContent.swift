//
//  AnthropicAgentUserCustomToolResultEventParamsContent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentUserCustomToolResultEventParamsContent: Codable,
  Sendable
{
  case textBlockParam(AnthropicAgentTextBlockParam)
  case imageBlockParam(AnthropicAgentImageBlockParam)
  case documentBlockParam(AnthropicAgentDocumentBlockParam)
  case searchResultBlockParam(AnthropicAgentSearchResultBlockParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentTextBlockParam.self) {
      self = .textBlockParam(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentImageBlockParam.self) {
      self = .imageBlockParam(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentDocumentBlockParam.self) {
      self = .documentBlockParam(value)
      return
    }
    self = .searchResultBlockParam(
      try container.decode(AnthropicAgentSearchResultBlockParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .textBlockParam(let value):
      try container.encode(value)
    case .imageBlockParam(let value):
      try container.encode(value)
    case .documentBlockParam(let value):
      try container.encode(value)
    case .searchResultBlockParam(let value):
      try container.encode(value)
    }
  }
}
