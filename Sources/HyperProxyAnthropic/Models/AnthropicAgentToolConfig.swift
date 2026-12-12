//
//  AnthropicAgentToolConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentToolConfig: Codable, Sendable {
  case bashToolConfig(AnthropicAgentBashToolConfig)
  case editToolConfig(AnthropicAgentEditToolConfig)
  case readToolConfig(AnthropicAgentReadToolConfig)
  case writeToolConfig(AnthropicAgentWriteToolConfig)
  case globToolConfig(AnthropicAgentGlobToolConfig)
  case grepToolConfig(AnthropicAgentGrepToolConfig)
  case webFetchToolConfig(AnthropicAgentWebFetchToolConfig)
  case webSearchToolConfig(AnthropicAgentWebSearchToolConfig)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentBashToolConfig.self) {
      self = .bashToolConfig(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentEditToolConfig.self) {
      self = .editToolConfig(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentReadToolConfig.self) {
      self = .readToolConfig(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentWriteToolConfig.self) {
      self = .writeToolConfig(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentGlobToolConfig.self) {
      self = .globToolConfig(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentGrepToolConfig.self) {
      self = .grepToolConfig(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentWebFetchToolConfig.self) {
      self = .webFetchToolConfig(value)
      return
    }
    self = .webSearchToolConfig(
      try container.decode(AnthropicAgentWebSearchToolConfig.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .bashToolConfig(let value):
      try container.encode(value)
    case .editToolConfig(let value):
      try container.encode(value)
    case .readToolConfig(let value):
      try container.encode(value)
    case .writeToolConfig(let value):
      try container.encode(value)
    case .globToolConfig(let value):
      try container.encode(value)
    case .grepToolConfig(let value):
      try container.encode(value)
    case .webFetchToolConfig(let value):
      try container.encode(value)
    case .webSearchToolConfig(let value):
      try container.encode(value)
    }
  }
}
