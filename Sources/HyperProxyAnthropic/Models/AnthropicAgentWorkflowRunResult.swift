//
//  AnthropicAgentWorkflowRunResult.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentWorkflowRunResult: Codable, Sendable {
  case workflowRunResultCompleted(
    AnthropicAgentWorkflowRunResultCompleted)
  case workflowRunResultFailure(
    AnthropicAgentWorkflowRunResultFailure)
  case workflowRunResultStopped(AnthropicAgentWorkflowRunResultStopped)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentWorkflowRunResultCompleted.self) {
      self = .workflowRunResultCompleted(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentWorkflowRunResultFailure.self)
    {
      self = .workflowRunResultFailure(value)
      return
    }
    self = .workflowRunResultStopped(
      try container.decode(AnthropicAgentWorkflowRunResultStopped.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .workflowRunResultCompleted(let value):
      try container.encode(value)
    case .workflowRunResultFailure(let value):
      try container.encode(value)
    case .workflowRunResultStopped(let value):
      try container.encode(value)
    }
  }
}
