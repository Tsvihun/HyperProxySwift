//
//  AnthropicBetaManagedAgentsBedrockDocumentSourceParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaManagedAgentsBedrockDocumentSourceParam: Codable, Sendable {
  case betaManagedAgentsBase64DocumentSourceParam(
    AnthropicBetaManagedAgentsBase64DocumentSourceParam)
  case betaManagedAgentsPlainTextDocumentSourceParam(
    AnthropicBetaManagedAgentsPlainTextDocumentSourceParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaManagedAgentsBase64DocumentSourceParam.self) {
      self = .betaManagedAgentsBase64DocumentSourceParam(value)
      return
    }
    self = .betaManagedAgentsPlainTextDocumentSourceParam(
      try container.decode(AnthropicBetaManagedAgentsPlainTextDocumentSourceParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaManagedAgentsBase64DocumentSourceParam(let value):
      try container.encode(value)
    case .betaManagedAgentsPlainTextDocumentSourceParam(let value):
      try container.encode(value)
    }
  }
}
