//
//  OpenAIAgentToolResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIAgentToolResource: Codable, Sendable {
  case agentToolResourceFunction(OpenAIAgentToolResourceFunction)
  case agentToolResourceProgrammaticToolCalling(OpenAIAgentToolResourceProgrammaticToolCalling)
  case agentToolResourceMcp(OpenAIAgentToolResourceMcp)
  case agentToolResourceWebSearch(OpenAIAgentToolResourceWebSearch)
  case agentToolResourceComputerUse(OpenAIAgentToolResourceComputerUse)
  case agentToolResourceAutomations(OpenAIAgentToolResourceAutomations)
  case agentToolResourceMemory(OpenAIAgentToolResourceMemory)
  case agentToolResourceHistory(OpenAIAgentToolResourceHistory)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIAgentToolResourceFunction.self) {
      self = .agentToolResourceFunction(value)
      return
    }
    if let value = try? container.decode(OpenAIAgentToolResourceProgrammaticToolCalling.self) {
      self = .agentToolResourceProgrammaticToolCalling(value)
      return
    }
    if let value = try? container.decode(OpenAIAgentToolResourceMcp.self) {
      self = .agentToolResourceMcp(value)
      return
    }
    if let value = try? container.decode(OpenAIAgentToolResourceWebSearch.self) {
      self = .agentToolResourceWebSearch(value)
      return
    }
    if let value = try? container.decode(OpenAIAgentToolResourceComputerUse.self) {
      self = .agentToolResourceComputerUse(value)
      return
    }
    if let value = try? container.decode(OpenAIAgentToolResourceAutomations.self) {
      self = .agentToolResourceAutomations(value)
      return
    }
    if let value = try? container.decode(OpenAIAgentToolResourceMemory.self) {
      self = .agentToolResourceMemory(value)
      return
    }
    self = .agentToolResourceHistory(try container.decode(OpenAIAgentToolResourceHistory.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .agentToolResourceFunction(let value):
      try container.encode(value)
    case .agentToolResourceProgrammaticToolCalling(let value):
      try container.encode(value)
    case .agentToolResourceMcp(let value):
      try container.encode(value)
    case .agentToolResourceWebSearch(let value):
      try container.encode(value)
    case .agentToolResourceComputerUse(let value):
      try container.encode(value)
    case .agentToolResourceAutomations(let value):
      try container.encode(value)
    case .agentToolResourceMemory(let value):
      try container.encode(value)
    case .agentToolResourceHistory(let value):
      try container.encode(value)
    }
  }
}
