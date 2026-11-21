//
//  PerplexityOrchestratorMessagesCountMessageTokensRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorMessagesCountMessageTokensRequest: Codable, Sendable {
  public var messages: [PerplexityOrchestratorMessagesInputMessage]
  public var model: String
  public var system: PerplexityOrchestratorMessagesCountMessageTokensRequest.System?
  public var thinking: PerplexityOrchestratorMessagesThinkingConfig?
  public var toolChoice: PerplexityOrchestratorMessagesToolChoice?
  public var tools: [PerplexityOrchestratorMessagesTool]?

  public init(
    messages: [PerplexityOrchestratorMessagesInputMessage],
    model: String,
    system: PerplexityOrchestratorMessagesCountMessageTokensRequest.System? = nil,
    thinking: PerplexityOrchestratorMessagesThinkingConfig? = nil,
    toolChoice: PerplexityOrchestratorMessagesToolChoice? = nil,
    tools: [PerplexityOrchestratorMessagesTool]? = nil
  ) {
    self.messages = messages
    self.model = model
    self.system = system
    self.thinking = thinking
    self.toolChoice = toolChoice
    self.tools = tools
  }

  enum CodingKeys: String, CodingKey {
    case messages
    case model
    case system
    case thinking
    case toolChoice = "tool_choice"
    case tools
  }

  public enum System: Codable, Sendable {
    case string(String)
    case orchestratorMessagesTextBlockArray([PerplexityOrchestratorMessagesTextBlock])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .orchestratorMessagesTextBlockArray(
        try container.decode([PerplexityOrchestratorMessagesTextBlock].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .orchestratorMessagesTextBlockArray(let value):
        try container.encode(value)
      }
    }
  }
}

extension PerplexityOrchestratorMessagesCountMessageTokensRequest.System: ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension PerplexityOrchestratorMessagesCountMessageTokensRequest.System: ExpressibleByArrayLiteral
{
  public init(arrayLiteral elements: PerplexityOrchestratorMessagesTextBlock...) {
    self = .orchestratorMessagesTextBlockArray(elements)
  }
}
