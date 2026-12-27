//
//  AnthropicBetaMCPToolResultContentParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaMCPToolResultContentParam: Codable, Sendable {
  case betaTextBlockParam(AnthropicBetaTextBlockParam)
  case betaMCPToolResultImageBlockParam(AnthropicBetaMCPToolResultImageBlockParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaTextBlockParam.self) {
      self = .betaTextBlockParam(value)
      return
    }
    self = .betaMCPToolResultImageBlockParam(
      try container.decode(AnthropicBetaMCPToolResultImageBlockParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaTextBlockParam(let value):
      try container.encode(value)
    case .betaMCPToolResultImageBlockParam(let value):
      try container.encode(value)
    }
  }
}
