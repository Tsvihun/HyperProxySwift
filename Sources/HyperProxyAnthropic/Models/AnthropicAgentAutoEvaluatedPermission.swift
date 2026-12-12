//
//  AnthropicAgentAutoEvaluatedPermission.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentAutoEvaluatedPermission: Codable, Sendable {
  case autoEvaluatedPermissionAllow(
    AnthropicAgentAutoEvaluatedPermissionAllow)
  case autoEvaluatedPermissionAsk(
    AnthropicAgentAutoEvaluatedPermissionAsk)
  case autoEvaluatedPermissionDeny(
    AnthropicAgentAutoEvaluatedPermissionDeny)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicAgentAutoEvaluatedPermissionAllow.self)
    {
      self = .autoEvaluatedPermissionAllow(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentAutoEvaluatedPermissionAsk.self)
    {
      self = .autoEvaluatedPermissionAsk(value)
      return
    }
    self = .autoEvaluatedPermissionDeny(
      try container.decode(AnthropicAgentAutoEvaluatedPermissionDeny.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .autoEvaluatedPermissionAllow(let value):
      try container.encode(value)
    case .autoEvaluatedPermissionAsk(let value):
      try container.encode(value)
    case .autoEvaluatedPermissionDeny(let value):
      try container.encode(value)
    }
  }
}
