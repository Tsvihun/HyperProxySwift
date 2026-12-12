//
//  AnthropicBetaManagedAgentsSandboxSkillParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaManagedAgentsSandboxSkillParams: Codable, Sendable {
  case betaManagedAgentsSandboxPathSkillParams(AnthropicBetaManagedAgentsSandboxPathSkillParams)
  case betaManagedAgentsS3MountSkillParams(AnthropicBetaManagedAgentsS3MountSkillParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaManagedAgentsSandboxPathSkillParams.self) {
      self = .betaManagedAgentsSandboxPathSkillParams(value)
      return
    }
    self = .betaManagedAgentsS3MountSkillParams(
      try container.decode(AnthropicBetaManagedAgentsS3MountSkillParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaManagedAgentsSandboxPathSkillParams(let value):
      try container.encode(value)
    case .betaManagedAgentsS3MountSkillParams(let value):
      try container.encode(value)
    }
  }
}
