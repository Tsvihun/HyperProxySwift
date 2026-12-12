//
//  AnthropicAgentSessionResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentSessionResource: Codable, Sendable {
  case gitHubRepositoryResource(AnthropicAgentGitHubRepositoryResource)
  case fileResource(AnthropicAgentFileResource)
  case memoryStoreResource(AnthropicAgentMemoryStoreResource)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentGitHubRepositoryResource.self) {
      self = .gitHubRepositoryResource(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentFileResource.self) {
      self = .fileResource(value)
      return
    }
    self = .memoryStoreResource(
      try container.decode(AnthropicAgentMemoryStoreResource.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .gitHubRepositoryResource(let value):
      try container.encode(value)
    case .fileResource(let value):
      try container.encode(value)
    case .memoryStoreResource(let value):
      try container.encode(value)
    }
  }
}
