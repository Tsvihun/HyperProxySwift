//
//  AnthropicAgentExecutionIdentityParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentExecutionIdentityParams: Codable, Sendable {
  case awsRoleExecutionIdentityParams(
    AnthropicAgentAWSRoleExecutionIdentityParams)
  case serviceAccountExecutionIdentityParams(
    AnthropicAgentServiceAccountExecutionIdentityParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicAgentAWSRoleExecutionIdentityParams.self)
    {
      self = .awsRoleExecutionIdentityParams(value)
      return
    }
    self = .serviceAccountExecutionIdentityParams(
      try container.decode(AnthropicAgentServiceAccountExecutionIdentityParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .awsRoleExecutionIdentityParams(let value):
      try container.encode(value)
    case .serviceAccountExecutionIdentityParams(let value):
      try container.encode(value)
    }
  }
}
