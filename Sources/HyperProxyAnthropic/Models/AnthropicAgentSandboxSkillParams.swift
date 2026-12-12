//
//  AnthropicAgentSandboxSkillParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentSandboxSkillParams: Codable, Sendable {
  case sandboxPathSkillParams(AnthropicAgentSandboxPathSkillParams)
  case s3MountSkillParams(AnthropicAgentS3MountSkillParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentSandboxPathSkillParams.self) {
      self = .sandboxPathSkillParams(value)
      return
    }
    self = .s3MountSkillParams(
      try container.decode(AnthropicAgentS3MountSkillParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .sandboxPathSkillParams(let value):
      try container.encode(value)
    case .s3MountSkillParams(let value):
      try container.encode(value)
    }
  }
}
