//
//  PerplexityOrchestratorChatCreateChatCompletionRequestToolsItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorChatCreateChatCompletionRequestToolsItem: Codable, Sendable {
  case orchestratorChatChatCompletionTool(PerplexityOrchestratorChatChatCompletionTool)
  case orchestratorChatCustomToolChatCompletions(
    PerplexityOrchestratorChatCustomToolChatCompletions)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(PerplexityOrchestratorChatChatCompletionTool.self) {
      self = .orchestratorChatChatCompletionTool(value)
      return
    }
    self = .orchestratorChatCustomToolChatCompletions(
      try container.decode(PerplexityOrchestratorChatCustomToolChatCompletions.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorChatChatCompletionTool(let value):
      try container.encode(value)
    case .orchestratorChatCustomToolChatCompletions(let value):
      try container.encode(value)
    }
  }
}
