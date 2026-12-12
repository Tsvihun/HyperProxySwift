//
//  AnthropicBetaManagedAgentsBedrockMCPElicitationResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaManagedAgentsBedrockMCPElicitationResponse: Codable, Sendable {
  case betaManagedAgentsBedrockMCPElicitationAccept(
    AnthropicBetaManagedAgentsBedrockMCPElicitationAccept)
  case betaManagedAgentsBedrockMCPElicitationDecline(
    AnthropicBetaManagedAgentsBedrockMCPElicitationDecline)
  case betaManagedAgentsBedrockMCPElicitationCancel(
    AnthropicBetaManagedAgentsBedrockMCPElicitationCancel)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaManagedAgentsBedrockMCPElicitationAccept.self)
    {
      self = .betaManagedAgentsBedrockMCPElicitationAccept(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsBedrockMCPElicitationDecline.self)
    {
      self = .betaManagedAgentsBedrockMCPElicitationDecline(value)
      return
    }
    self = .betaManagedAgentsBedrockMCPElicitationCancel(
      try container.decode(AnthropicBetaManagedAgentsBedrockMCPElicitationCancel.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaManagedAgentsBedrockMCPElicitationAccept(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockMCPElicitationDecline(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockMCPElicitationCancel(let value):
      try container.encode(value)
    }
  }
}
