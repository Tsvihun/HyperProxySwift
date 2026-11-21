//
//  PerplexityOrchestratorResponsesItemParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorResponsesItemParam: Codable, Sendable {
  case orchestratorResponsesAdditionalToolsItemParam(
    PerplexityOrchestratorResponsesAdditionalToolsItemParam)
  case orchestratorResponsesReasoningItemParam(PerplexityOrchestratorResponsesReasoningItemParam)
  case orchestratorResponsesUserMessageItemParam(
    PerplexityOrchestratorResponsesUserMessageItemParam)
  case orchestratorResponsesSystemMessageItemParam(
    PerplexityOrchestratorResponsesSystemMessageItemParam)
  case orchestratorResponsesDeveloperMessageItemParam(
    PerplexityOrchestratorResponsesDeveloperMessageItemParam)
  case orchestratorResponsesAssistantMessageItemParam(
    PerplexityOrchestratorResponsesAssistantMessageItemParam)
  case orchestratorResponsesFunctionCallItemParam(
    PerplexityOrchestratorResponsesFunctionCallItemParam)
  case orchestratorResponsesFunctionCallOutputItemParam(
    PerplexityOrchestratorResponsesFunctionCallOutputItemParam)
  case orchestratorResponsesCustomToolCallItemParam(
    PerplexityOrchestratorResponsesCustomToolCallItemParam)
  case orchestratorResponsesCustomToolCallOutputItemParam(
    PerplexityOrchestratorResponsesCustomToolCallOutputItemParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesAdditionalToolsItemParam.self)
    {
      self = .orchestratorResponsesAdditionalToolsItemParam(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorResponsesReasoningItemParam.self) {
      self = .orchestratorResponsesReasoningItemParam(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorResponsesUserMessageItemParam.self) {
      self = .orchestratorResponsesUserMessageItemParam(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorResponsesSystemMessageItemParam.self)
    {
      self = .orchestratorResponsesSystemMessageItemParam(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesDeveloperMessageItemParam.self)
    {
      self = .orchestratorResponsesDeveloperMessageItemParam(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesAssistantMessageItemParam.self)
    {
      self = .orchestratorResponsesAssistantMessageItemParam(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorResponsesFunctionCallItemParam.self)
    {
      self = .orchestratorResponsesFunctionCallItemParam(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesFunctionCallOutputItemParam.self)
    {
      self = .orchestratorResponsesFunctionCallOutputItemParam(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesCustomToolCallItemParam.self)
    {
      self = .orchestratorResponsesCustomToolCallItemParam(value)
      return
    }
    self = .orchestratorResponsesCustomToolCallOutputItemParam(
      try container.decode(PerplexityOrchestratorResponsesCustomToolCallOutputItemParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorResponsesAdditionalToolsItemParam(let value):
      try container.encode(value)
    case .orchestratorResponsesReasoningItemParam(let value):
      try container.encode(value)
    case .orchestratorResponsesUserMessageItemParam(let value):
      try container.encode(value)
    case .orchestratorResponsesSystemMessageItemParam(let value):
      try container.encode(value)
    case .orchestratorResponsesDeveloperMessageItemParam(let value):
      try container.encode(value)
    case .orchestratorResponsesAssistantMessageItemParam(let value):
      try container.encode(value)
    case .orchestratorResponsesFunctionCallItemParam(let value):
      try container.encode(value)
    case .orchestratorResponsesFunctionCallOutputItemParam(let value):
      try container.encode(value)
    case .orchestratorResponsesCustomToolCallItemParam(let value):
      try container.encode(value)
    case .orchestratorResponsesCustomToolCallOutputItemParam(let value):
      try container.encode(value)
    }
  }
}
