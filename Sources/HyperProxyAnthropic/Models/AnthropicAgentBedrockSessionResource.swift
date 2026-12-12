//
//  AnthropicAgentBedrockSessionResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentBedrockSessionResource: Codable, Sendable {
  case bedrockMemoryStoreResource(
    AnthropicAgentBedrockMemoryStoreResource)
  case s3MountResource(AnthropicAgentS3MountResource)
  case s3ObjectResource(AnthropicAgentS3ObjectResource)
  case sandboxPathResource(AnthropicAgentSandboxPathResource)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentBedrockMemoryStoreResource.self) {
      self = .bedrockMemoryStoreResource(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentS3MountResource.self) {
      self = .s3MountResource(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentS3ObjectResource.self) {
      self = .s3ObjectResource(value)
      return
    }
    self = .sandboxPathResource(
      try container.decode(AnthropicAgentSandboxPathResource.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .bedrockMemoryStoreResource(let value):
      try container.encode(value)
    case .s3MountResource(let value):
      try container.encode(value)
    case .s3ObjectResource(let value):
      try container.encode(value)
    case .sandboxPathResource(let value):
      try container.encode(value)
    }
  }
}
