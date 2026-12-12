//
//  AnthropicAgentSandboxSkill.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentSandboxSkill: Codable, Sendable {
  case sandboxPathSkill(AnthropicAgentSandboxPathSkill)
  case s3MountSkill(AnthropicAgentS3MountSkill)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentSandboxPathSkill.self) {
      self = .sandboxPathSkill(value)
      return
    }
    self = .s3MountSkill(
      try container.decode(AnthropicAgentS3MountSkill.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .sandboxPathSkill(let value):
      try container.encode(value)
    case .s3MountSkill(let value):
      try container.encode(value)
    }
  }
}
