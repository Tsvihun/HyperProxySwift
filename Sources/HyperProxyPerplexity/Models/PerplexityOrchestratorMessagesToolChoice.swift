//
//  PerplexityOrchestratorMessagesToolChoice.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorMessagesToolChoice: Codable, Sendable {
  case orchestratorMessagesToolChoiceAuto(PerplexityOrchestratorMessagesToolChoiceAuto)
  case orchestratorMessagesToolChoiceAny(PerplexityOrchestratorMessagesToolChoiceAny)
  case orchestratorMessagesToolChoiceTool(PerplexityOrchestratorMessagesToolChoiceTool)
  case orchestratorMessagesToolChoiceNone(PerplexityOrchestratorMessagesToolChoiceNone)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(PerplexityOrchestratorMessagesToolChoiceAuto.self) {
      self = .orchestratorMessagesToolChoiceAuto(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorMessagesToolChoiceAny.self) {
      self = .orchestratorMessagesToolChoiceAny(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorMessagesToolChoiceTool.self) {
      self = .orchestratorMessagesToolChoiceTool(value)
      return
    }
    self = .orchestratorMessagesToolChoiceNone(
      try container.decode(PerplexityOrchestratorMessagesToolChoiceNone.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorMessagesToolChoiceAuto(let value):
      try container.encode(value)
    case .orchestratorMessagesToolChoiceAny(let value):
      try container.encode(value)
    case .orchestratorMessagesToolChoiceTool(let value):
      try container.encode(value)
    case .orchestratorMessagesToolChoiceNone(let value):
      try container.encode(value)
    }
  }
}
