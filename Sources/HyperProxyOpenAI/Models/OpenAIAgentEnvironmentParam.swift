//
//  OpenAIAgentEnvironmentParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIAgentEnvironmentParam: Codable, Sendable {
  case agentEnvironmentParamNone(OpenAIAgentEnvironmentParamNone)
  case agentEnvironmentParamOpenaiHosted(OpenAIAgentEnvironmentParamOpenaiHosted)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIAgentEnvironmentParamNone.self) {
      self = .agentEnvironmentParamNone(value)
      return
    }
    self = .agentEnvironmentParamOpenaiHosted(
      try container.decode(OpenAIAgentEnvironmentParamOpenaiHosted.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .agentEnvironmentParamNone(let value):
      try container.encode(value)
    case .agentEnvironmentParamOpenaiHosted(let value):
      try container.encode(value)
    }
  }
}
