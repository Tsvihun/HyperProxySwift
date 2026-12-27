//
//  AnthropicBetaMCPToolResultContent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaMCPToolResultContent: Codable, Sendable {
  case betaTextBlock(AnthropicBetaTextBlock)
  case betaMCPToolResultImageBlock(AnthropicBetaMCPToolResultImageBlock)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaTextBlock.self) {
      self = .betaTextBlock(value)
      return
    }
    self = .betaMCPToolResultImageBlock(
      try container.decode(AnthropicBetaMCPToolResultImageBlock.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaTextBlock(let value):
      try container.encode(value)
    case .betaMCPToolResultImageBlock(let value):
      try container.encode(value)
    }
  }
}
