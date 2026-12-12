//
//  AnthropicBetaManagedAgentsBedrockUserContentBlockParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaManagedAgentsBedrockUserContentBlockParam: Codable, Sendable {
  case betaManagedAgentsTextBlockParam(AnthropicBetaManagedAgentsTextBlockParam)
  case betaManagedAgentsBedrockImageBlockParam(AnthropicBetaManagedAgentsBedrockImageBlockParam)
  case betaManagedAgentsBedrockDocumentBlockParam(
    AnthropicBetaManagedAgentsBedrockDocumentBlockParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaManagedAgentsTextBlockParam.self) {
      self = .betaManagedAgentsTextBlockParam(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsBedrockImageBlockParam.self) {
      self = .betaManagedAgentsBedrockImageBlockParam(value)
      return
    }
    self = .betaManagedAgentsBedrockDocumentBlockParam(
      try container.decode(AnthropicBetaManagedAgentsBedrockDocumentBlockParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaManagedAgentsTextBlockParam(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockImageBlockParam(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockDocumentBlockParam(let value):
      try container.encode(value)
    }
  }
}
