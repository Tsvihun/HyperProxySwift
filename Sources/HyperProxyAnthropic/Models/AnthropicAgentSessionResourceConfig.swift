//
//  AnthropicAgentSessionResourceConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentSessionResourceConfig: Codable, Sendable {
  case gitHubRepositoryResourceConfig(
    AnthropicAgentGitHubRepositoryResourceConfig)
  case fileResourceConfig(AnthropicAgentFileResourceConfig)
  case memoryStoreResourceConfig(
    AnthropicAgentMemoryStoreResourceConfig)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicAgentGitHubRepositoryResourceConfig.self)
    {
      self = .gitHubRepositoryResourceConfig(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentFileResourceConfig.self) {
      self = .fileResourceConfig(value)
      return
    }
    self = .memoryStoreResourceConfig(
      try container.decode(AnthropicAgentMemoryStoreResourceConfig.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .gitHubRepositoryResourceConfig(let value):
      try container.encode(value)
    case .fileResourceConfig(let value):
      try container.encode(value)
    case .memoryStoreResourceConfig(let value):
      try container.encode(value)
    }
  }
}
