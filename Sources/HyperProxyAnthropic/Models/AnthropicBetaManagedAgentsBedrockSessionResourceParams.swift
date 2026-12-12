//
//  AnthropicBetaManagedAgentsBedrockSessionResourceParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaManagedAgentsBedrockSessionResourceParams: Codable, Sendable {
  case betaManagedAgentsMemoryStoreResourceParam(AnthropicBetaManagedAgentsMemoryStoreResourceParam)
  case betaManagedAgentsS3MountResourceParams(AnthropicBetaManagedAgentsS3MountResourceParams)
  case betaManagedAgentsS3ObjectResourceParams(AnthropicBetaManagedAgentsS3ObjectResourceParams)
  case betaManagedAgentsSandboxPathResourceParams(
    AnthropicBetaManagedAgentsSandboxPathResourceParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaManagedAgentsMemoryStoreResourceParam.self) {
      self = .betaManagedAgentsMemoryStoreResourceParam(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsS3MountResourceParams.self) {
      self = .betaManagedAgentsS3MountResourceParams(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsS3ObjectResourceParams.self) {
      self = .betaManagedAgentsS3ObjectResourceParams(value)
      return
    }
    self = .betaManagedAgentsSandboxPathResourceParams(
      try container.decode(AnthropicBetaManagedAgentsSandboxPathResourceParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaManagedAgentsMemoryStoreResourceParam(let value):
      try container.encode(value)
    case .betaManagedAgentsS3MountResourceParams(let value):
      try container.encode(value)
    case .betaManagedAgentsS3ObjectResourceParams(let value):
      try container.encode(value)
    case .betaManagedAgentsSandboxPathResourceParams(let value):
      try container.encode(value)
    }
  }
}
