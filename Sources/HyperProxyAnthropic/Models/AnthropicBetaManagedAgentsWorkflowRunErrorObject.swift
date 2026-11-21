//
//  AnthropicBetaManagedAgentsWorkflowRunErrorObject.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaManagedAgentsWorkflowRunErrorObject: Codable, Sendable {
  case betaManagedAgentsTimeoutWorkflowRunErrorObject(
    AnthropicBetaManagedAgentsTimeoutWorkflowRunErrorObject)
  case betaManagedAgentsProgramWorkflowRunErrorObject(
    AnthropicBetaManagedAgentsProgramWorkflowRunErrorObject)
  case betaManagedAgentsUnknownWorkflowRunErrorObject(
    AnthropicBetaManagedAgentsUnknownWorkflowRunErrorObject)
  case betaManagedAgentsThreadLimitWorkflowRunErrorObject(
    AnthropicBetaManagedAgentsThreadLimitWorkflowRunErrorObject)
  case betaManagedAgentsMaxWorkflowRunsWorkflowRunErrorObject(
    AnthropicBetaManagedAgentsMaxWorkflowRunsWorkflowRunErrorObject)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsTimeoutWorkflowRunErrorObject.self)
    {
      self = .betaManagedAgentsTimeoutWorkflowRunErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsProgramWorkflowRunErrorObject.self)
    {
      self = .betaManagedAgentsProgramWorkflowRunErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsUnknownWorkflowRunErrorObject.self)
    {
      self = .betaManagedAgentsUnknownWorkflowRunErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsThreadLimitWorkflowRunErrorObject.self)
    {
      self = .betaManagedAgentsThreadLimitWorkflowRunErrorObject(value)
      return
    }
    self = .betaManagedAgentsMaxWorkflowRunsWorkflowRunErrorObject(
      try container.decode(AnthropicBetaManagedAgentsMaxWorkflowRunsWorkflowRunErrorObject.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaManagedAgentsTimeoutWorkflowRunErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsProgramWorkflowRunErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsUnknownWorkflowRunErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsThreadLimitWorkflowRunErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsMaxWorkflowRunsWorkflowRunErrorObject(let value):
      try container.encode(value)
    }
  }
}
