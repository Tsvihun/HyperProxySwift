//
//  AnthropicWebSearchToolResultBlockParamContentParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicWebSearchToolResultBlockParamContentParam: Codable, Sendable {
  case webSearchResultBlockParamArray([AnthropicWebSearchResultBlockParam])
  case webSearchToolRequestErrorObjectParam(AnthropicWebSearchToolRequestErrorObjectParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode([AnthropicWebSearchResultBlockParam].self) {
      self = .webSearchResultBlockParamArray(value)
      return
    }
    self = .webSearchToolRequestErrorObjectParam(
      try container.decode(AnthropicWebSearchToolRequestErrorObjectParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .webSearchResultBlockParamArray(let value):
      try container.encode(value)
    case .webSearchToolRequestErrorObjectParam(let value):
      try container.encode(value)
    }
  }
}

extension AnthropicWebSearchToolResultBlockParamContentParam: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: AnthropicWebSearchResultBlockParam...) {
    self = .webSearchResultBlockParamArray(elements)
  }
}
