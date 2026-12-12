//
//  PerplexityOrchestratorChatAssistantMessageContentVariant.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorChatAssistantMessageContentVariant: Codable,
  Sendable
{
  case string(String)
  case orchestratorChatAssistantMessageContentPartArray(
    [PerplexityOrchestratorChatAssistantMessageContentPart])

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(String.self) {
      self = .string(value)
      return
    }
    self = .orchestratorChatAssistantMessageContentPartArray(
      try container.decode(
        [PerplexityOrchestratorChatAssistantMessageContentPart].self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .string(let value):
      try container.encode(value)
    case .orchestratorChatAssistantMessageContentPartArray(let value):
      try container.encode(value)
    }
  }
}

extension PerplexityOrchestratorChatAssistantMessageContentVariant:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension PerplexityOrchestratorChatAssistantMessageContentVariant:
  ExpressibleByArrayLiteral
{
  public init(
    arrayLiteral elements:
      PerplexityOrchestratorChatAssistantMessageContentPart...
  ) {
    self = .orchestratorChatAssistantMessageContentPartArray(elements)
  }
}
