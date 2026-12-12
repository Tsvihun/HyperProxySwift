//
//  AnthropicBetaDeploymentUpdateParamsResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaDeploymentUpdateParamsResource: Codable, Sendable {
  case agentGitHubRepositoryResourceParams(
    AnthropicAgentGitHubRepositoryResourceParams)
  case agentFileResourceParams(AnthropicAgentFileResourceParams)
  case agentMemoryStoreResourceParam(AnthropicAgentMemoryStoreResourceParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicAgentGitHubRepositoryResourceParams.self)
    {
      self = .agentGitHubRepositoryResourceParams(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentFileResourceParams.self) {
      self = .agentFileResourceParams(value)
      return
    }
    self = .agentMemoryStoreResourceParam(
      try container.decode(AnthropicAgentMemoryStoreResourceParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .agentGitHubRepositoryResourceParams(let value):
      try container.encode(value)
    case .agentFileResourceParams(let value):
      try container.encode(value)
    case .agentMemoryStoreResourceParam(let value):
      try container.encode(value)
    }
  }
}
