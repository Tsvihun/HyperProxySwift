//
//  AnthropicBetaResourceRetrieveResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaResourceRetrieveResponse: Codable, Sendable {
  case agentGitHubRepositoryResource(AnthropicAgentGitHubRepositoryResource)
  case agentFileResource(AnthropicAgentFileResource)
  case agentMemoryStoreResource(AnthropicAgentMemoryStoreResource)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentGitHubRepositoryResource.self) {
      self = .agentGitHubRepositoryResource(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentFileResource.self) {
      self = .agentFileResource(value)
      return
    }
    self = .agentMemoryStoreResource(
      try container.decode(AnthropicAgentMemoryStoreResource.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .agentGitHubRepositoryResource(let value):
      try container.encode(value)
    case .agentFileResource(let value):
      try container.encode(value)
    case .agentMemoryStoreResource(let value):
      try container.encode(value)
    }
  }
}
