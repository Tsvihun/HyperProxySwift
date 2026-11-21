//
//  PerplexityOrchestratorChatChatCompletionToolChoiceOption.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorChatChatCompletionToolChoiceOption: Codable, Sendable {
  case toolChoiceMode(
    PerplexityOrchestratorChatChatCompletionToolChoiceOption.ToolChoiceMode)
  case orchestratorChatChatCompletionAllowedToolsChoice(
    PerplexityOrchestratorChatChatCompletionAllowedToolsChoice)
  case orchestratorChatChatCompletionNamedToolChoice(
    PerplexityOrchestratorChatChatCompletionNamedToolChoice)
  case orchestratorChatChatCompletionNamedToolChoiceCustom(
    PerplexityOrchestratorChatChatCompletionNamedToolChoiceCustom)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      PerplexityOrchestratorChatChatCompletionToolChoiceOption.ToolChoiceMode.self)
    {
      self = .toolChoiceMode(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorChatChatCompletionAllowedToolsChoice.self)
    {
      self = .orchestratorChatChatCompletionAllowedToolsChoice(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorChatChatCompletionNamedToolChoice.self)
    {
      self = .orchestratorChatChatCompletionNamedToolChoice(value)
      return
    }
    self = .orchestratorChatChatCompletionNamedToolChoiceCustom(
      try container.decode(PerplexityOrchestratorChatChatCompletionNamedToolChoiceCustom.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .toolChoiceMode(let value):
      try container.encode(value)
    case .orchestratorChatChatCompletionAllowedToolsChoice(let value):
      try container.encode(value)
    case .orchestratorChatChatCompletionNamedToolChoice(let value):
      try container.encode(value)
    case .orchestratorChatChatCompletionNamedToolChoiceCustom(let value):
      try container.encode(value)
    }
  }

  /// Provider-native value without the schema union wrapper.
  public static var none: Self { .toolChoiceMode(.none) }

  /// Provider-native value without the schema union wrapper.
  public static var auto: Self { .toolChoiceMode(.auto) }

  /// Provider-native value without the schema union wrapper.
  public static var requiredValue: Self {
    .toolChoiceMode(.requiredValue)
  }

  public enum ToolChoiceMode: String, Codable,
    Hashable, Sendable
  {
    case none = "none"
    case auto = "auto"
    case requiredValue = "required"
  }
}
