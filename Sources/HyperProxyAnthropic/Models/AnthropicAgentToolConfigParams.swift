//
//  AnthropicAgentToolConfigParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentToolConfigParams: Codable, Sendable {
  case bashToolConfigParams(AnthropicAgentBashToolConfigParams)
  case editToolConfigParams(AnthropicAgentEditToolConfigParams)
  case readToolConfigParams(AnthropicAgentReadToolConfigParams)
  case writeToolConfigParams(AnthropicAgentWriteToolConfigParams)
  case globToolConfigParams(AnthropicAgentGlobToolConfigParams)
  case grepToolConfigParams(AnthropicAgentGrepToolConfigParams)
  case webFetchToolConfigParams(AnthropicAgentWebFetchToolConfigParams)
  case webSearchToolConfigParams(
    AnthropicAgentWebSearchToolConfigParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentBashToolConfigParams.self) {
      self = .bashToolConfigParams(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentEditToolConfigParams.self) {
      self = .editToolConfigParams(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentReadToolConfigParams.self) {
      self = .readToolConfigParams(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentWriteToolConfigParams.self) {
      self = .writeToolConfigParams(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentGlobToolConfigParams.self) {
      self = .globToolConfigParams(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentGrepToolConfigParams.self) {
      self = .grepToolConfigParams(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentWebFetchToolConfigParams.self) {
      self = .webFetchToolConfigParams(value)
      return
    }
    self = .webSearchToolConfigParams(
      try container.decode(AnthropicAgentWebSearchToolConfigParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .bashToolConfigParams(let value):
      try container.encode(value)
    case .editToolConfigParams(let value):
      try container.encode(value)
    case .readToolConfigParams(let value):
      try container.encode(value)
    case .writeToolConfigParams(let value):
      try container.encode(value)
    case .globToolConfigParams(let value):
      try container.encode(value)
    case .grepToolConfigParams(let value):
      try container.encode(value)
    case .webFetchToolConfigParams(let value):
      try container.encode(value)
    case .webSearchToolConfigParams(let value):
      try container.encode(value)
    }
  }
}
