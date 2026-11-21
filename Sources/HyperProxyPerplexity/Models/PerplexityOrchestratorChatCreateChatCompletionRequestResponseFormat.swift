//
//  PerplexityOrchestratorChatCreateChatCompletionRequestResponseFormat.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorChatCreateChatCompletionRequestResponseFormat: Codable,
  Sendable
{
  case orchestratorChatResponseFormatText(PerplexityOrchestratorChatResponseFormatText)
  case orchestratorChatResponseFormatJsonSchema(PerplexityOrchestratorChatResponseFormatJsonSchema)
  case orchestratorChatResponseFormatJsonObject(PerplexityOrchestratorChatResponseFormatJsonObject)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(PerplexityOrchestratorChatResponseFormatText.self) {
      self = .orchestratorChatResponseFormatText(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorChatResponseFormatJsonSchema.self) {
      self = .orchestratorChatResponseFormatJsonSchema(value)
      return
    }
    self = .orchestratorChatResponseFormatJsonObject(
      try container.decode(PerplexityOrchestratorChatResponseFormatJsonObject.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorChatResponseFormatText(let value):
      try container.encode(value)
    case .orchestratorChatResponseFormatJsonSchema(let value):
      try container.encode(value)
    case .orchestratorChatResponseFormatJsonObject(let value):
      try container.encode(value)
    }
  }
}
