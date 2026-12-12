//
//  AnthropicAgentExecutionIdentity.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentExecutionIdentity: Codable, Sendable {
  case awsRoleExecutionIdentity(AnthropicAgentAWSRoleExecutionIdentity)
  case serviceAccountExecutionIdentity(
    AnthropicAgentServiceAccountExecutionIdentity)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentAWSRoleExecutionIdentity.self) {
      self = .awsRoleExecutionIdentity(value)
      return
    }
    self = .serviceAccountExecutionIdentity(
      try container.decode(AnthropicAgentServiceAccountExecutionIdentity.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .awsRoleExecutionIdentity(let value):
      try container.encode(value)
    case .serviceAccountExecutionIdentity(let value):
      try container.encode(value)
    }
  }
}
