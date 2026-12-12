//
//  AnthropicBetaManagedAgentsBedrockMCPElicitationResponseParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaManagedAgentsBedrockMCPElicitationResponseParam: Codable, Sendable {
  case betaManagedAgentsBedrockMCPElicitationAcceptParam(
    AnthropicBetaManagedAgentsBedrockMCPElicitationAcceptParam)
  case betaManagedAgentsBedrockMCPElicitationDeclineParam(
    AnthropicBetaManagedAgentsBedrockMCPElicitationDeclineParam)
  case betaManagedAgentsBedrockMCPElicitationCancelParam(
    AnthropicBetaManagedAgentsBedrockMCPElicitationCancelParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsBedrockMCPElicitationAcceptParam.self)
    {
      self = .betaManagedAgentsBedrockMCPElicitationAcceptParam(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsBedrockMCPElicitationDeclineParam.self)
    {
      self = .betaManagedAgentsBedrockMCPElicitationDeclineParam(value)
      return
    }
    self = .betaManagedAgentsBedrockMCPElicitationCancelParam(
      try container.decode(AnthropicBetaManagedAgentsBedrockMCPElicitationCancelParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaManagedAgentsBedrockMCPElicitationAcceptParam(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockMCPElicitationDeclineParam(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockMCPElicitationCancelParam(let value):
      try container.encode(value)
    }
  }
}
