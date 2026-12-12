//
//  AnthropicAgentBedrockSessionResourceParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentBedrockSessionResourceParams: Codable, Sendable {
  case memoryStoreResourceParam(AnthropicAgentMemoryStoreResourceParam)
  case s3MountResourceParams(AnthropicAgentS3MountResourceParams)
  case s3ObjectResourceParams(AnthropicAgentS3ObjectResourceParams)
  case sandboxPathResourceParams(
    AnthropicAgentSandboxPathResourceParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentMemoryStoreResourceParam.self) {
      self = .memoryStoreResourceParam(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentS3MountResourceParams.self) {
      self = .s3MountResourceParams(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentS3ObjectResourceParams.self) {
      self = .s3ObjectResourceParams(value)
      return
    }
    self = .sandboxPathResourceParams(
      try container.decode(AnthropicAgentSandboxPathResourceParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .memoryStoreResourceParam(let value):
      try container.encode(value)
    case .s3MountResourceParams(let value):
      try container.encode(value)
    case .s3ObjectResourceParams(let value):
      try container.encode(value)
    case .sandboxPathResourceParams(let value):
      try container.encode(value)
    }
  }
}
