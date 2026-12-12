//
//  AnthropicBetaManagedAgentsSandboxSkill.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaManagedAgentsSandboxSkill: Codable, Sendable {
  case betaManagedAgentsSandboxPathSkill(AnthropicBetaManagedAgentsSandboxPathSkill)
  case betaManagedAgentsS3MountSkill(AnthropicBetaManagedAgentsS3MountSkill)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaManagedAgentsSandboxPathSkill.self) {
      self = .betaManagedAgentsSandboxPathSkill(value)
      return
    }
    self = .betaManagedAgentsS3MountSkill(
      try container.decode(AnthropicBetaManagedAgentsS3MountSkill.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaManagedAgentsSandboxPathSkill(let value):
      try container.encode(value)
    case .betaManagedAgentsS3MountSkill(let value):
      try container.encode(value)
    }
  }
}
