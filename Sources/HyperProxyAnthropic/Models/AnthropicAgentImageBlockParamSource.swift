//
//  AnthropicAgentImageBlockParamSource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentImageBlockParamSource: Codable, Sendable {
  case base64ImageSourceParam(AnthropicAgentBase64ImageSourceParam)
  case urlImageSourceParam(AnthropicAgentURLImageSourceParam)
  case fileImageSourceParam(AnthropicAgentFileImageSourceParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentBase64ImageSourceParam.self) {
      self = .base64ImageSourceParam(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentURLImageSourceParam.self) {
      self = .urlImageSourceParam(value)
      return
    }
    self = .fileImageSourceParam(
      try container.decode(AnthropicAgentFileImageSourceParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .base64ImageSourceParam(let value):
      try container.encode(value)
    case .urlImageSourceParam(let value):
      try container.encode(value)
    case .fileImageSourceParam(let value):
      try container.encode(value)
    }
  }
}
