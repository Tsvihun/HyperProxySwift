//
//  AnthropicAgentWorkflowRunFailure.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentWorkflowRunFailure: Codable, Sendable {
  case timeoutWorkflow(
    AnthropicAgentTimeoutWorkflowRunFailure)
  case programWorkflow(
    AnthropicAgentProgramWorkflowRunFailure)
  case unknownWorkflow(
    AnthropicAgentUnknownWorkflowRunFailure)
  case threadLimitWorkflow(
    AnthropicAgentThreadLimitWorkflowRunFailure)
  case maxWorkflowRunsWorkflow(
    AnthropicAgentMaxWorkflowRunsWorkflowRunFailure)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicAgentTimeoutWorkflowRunFailure.self)
    {
      self = .timeoutWorkflow(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentProgramWorkflowRunFailure.self)
    {
      self = .programWorkflow(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentUnknownWorkflowRunFailure.self)
    {
      self = .unknownWorkflow(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentThreadLimitWorkflowRunFailure.self)
    {
      self = .threadLimitWorkflow(value)
      return
    }
    self = .maxWorkflowRunsWorkflow(
      try container.decode(AnthropicAgentMaxWorkflowRunsWorkflowRunFailure.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .timeoutWorkflow(let value):
      try container.encode(value)
    case .programWorkflow(let value):
      try container.encode(value)
    case .unknownWorkflow(let value):
      try container.encode(value)
    case .threadLimitWorkflow(let value):
      try container.encode(value)
    case .maxWorkflowRunsWorkflow(let value):
      try container.encode(value)
    }
  }
}
