//
//  ElevenLabsSubAgentOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSubAgentOutput: Codable, Sendable {
  public var agentId: String
  public var branchId: String?
  public var description: String
  public var executionMode: ElevenLabsSubAgentOutput.ExecutionMode?
  public var parameters: ElevenLabsObjectJsonSchemaPropertyOutput?
  public var timeoutSecs: Int?

  public init(
    agentId: String,
    description: String,
    branchId: String? = nil,
    executionMode: ElevenLabsSubAgentOutput.ExecutionMode? = nil,
    parameters: ElevenLabsObjectJsonSchemaPropertyOutput? = nil,
    timeoutSecs: Int? = nil
  ) {
    self.agentId = agentId
    self.branchId = branchId
    self.description = description
    self.executionMode = executionMode
    self.parameters = parameters
    self.timeoutSecs = timeoutSecs
  }

  enum CodingKeys: String, CodingKey {
    case agentId = "agent_id"
    case branchId = "branch_id"
    case description
    case executionMode = "execution_mode"
    case parameters
    case timeoutSecs = "timeout_secs"
  }

  public enum ExecutionMode: String, Codable, Hashable, Sendable {
    case immediate = "immediate"
    case async = "async"
  }
}
