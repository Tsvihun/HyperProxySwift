//
//  OpenAIAgentEnvironmentResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIAgentEnvironmentResource: Codable, Sendable {
  case agentEnvironmentResourceNone(OpenAIAgentEnvironmentResourceNone)
  case agentEnvironmentResourceOpenaiHosted(OpenAIAgentEnvironmentResourceOpenaiHosted)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIAgentEnvironmentResourceNone.self) {
      self = .agentEnvironmentResourceNone(value)
      return
    }
    self = .agentEnvironmentResourceOpenaiHosted(
      try container.decode(OpenAIAgentEnvironmentResourceOpenaiHosted.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .agentEnvironmentResourceNone(let value):
      try container.encode(value)
    case .agentEnvironmentResourceOpenaiHosted(let value):
      try container.encode(value)
    }
  }
}
