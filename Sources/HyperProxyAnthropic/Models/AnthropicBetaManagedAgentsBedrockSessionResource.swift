//
//  AnthropicBetaManagedAgentsBedrockSessionResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaManagedAgentsBedrockSessionResource: Codable, Sendable {
  case betaManagedAgentsBedrockMemoryStoreResource(
    AnthropicBetaManagedAgentsBedrockMemoryStoreResource)
  case betaManagedAgentsS3MountResource(AnthropicBetaManagedAgentsS3MountResource)
  case betaManagedAgentsS3ObjectResource(AnthropicBetaManagedAgentsS3ObjectResource)
  case betaManagedAgentsSandboxPathResource(AnthropicBetaManagedAgentsSandboxPathResource)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaManagedAgentsBedrockMemoryStoreResource.self)
    {
      self = .betaManagedAgentsBedrockMemoryStoreResource(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsS3MountResource.self) {
      self = .betaManagedAgentsS3MountResource(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsS3ObjectResource.self) {
      self = .betaManagedAgentsS3ObjectResource(value)
      return
    }
    self = .betaManagedAgentsSandboxPathResource(
      try container.decode(AnthropicBetaManagedAgentsSandboxPathResource.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaManagedAgentsBedrockMemoryStoreResource(let value):
      try container.encode(value)
    case .betaManagedAgentsS3MountResource(let value):
      try container.encode(value)
    case .betaManagedAgentsS3ObjectResource(let value):
      try container.encode(value)
    case .betaManagedAgentsSandboxPathResource(let value):
      try container.encode(value)
    }
  }
}
