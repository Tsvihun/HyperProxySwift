//
//  PerplexityOrchestratorResponsesItemField.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorResponsesItemField: Codable, Sendable {
  case orchestratorResponsesMessage(PerplexityOrchestratorResponsesMessage)
  case orchestratorResponsesFunctionCall(PerplexityOrchestratorResponsesFunctionCall)
  case orchestratorResponsesFunctionCallOutput(PerplexityOrchestratorResponsesFunctionCallOutput)
  case orchestratorResponsesCustomToolCall(PerplexityOrchestratorResponsesCustomToolCall)
  case orchestratorResponsesReasoningBody(PerplexityOrchestratorResponsesReasoningBody)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(PerplexityOrchestratorResponsesMessage.self) {
      self = .orchestratorResponsesMessage(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorResponsesFunctionCall.self) {
      self = .orchestratorResponsesFunctionCall(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorResponsesFunctionCallOutput.self) {
      self = .orchestratorResponsesFunctionCallOutput(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorResponsesCustomToolCall.self) {
      self = .orchestratorResponsesCustomToolCall(value)
      return
    }
    self = .orchestratorResponsesReasoningBody(
      try container.decode(PerplexityOrchestratorResponsesReasoningBody.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorResponsesMessage(let value):
      try container.encode(value)
    case .orchestratorResponsesFunctionCall(let value):
      try container.encode(value)
    case .orchestratorResponsesFunctionCallOutput(let value):
      try container.encode(value)
    case .orchestratorResponsesCustomToolCall(let value):
      try container.encode(value)
    case .orchestratorResponsesReasoningBody(let value):
      try container.encode(value)
    }
  }
}
