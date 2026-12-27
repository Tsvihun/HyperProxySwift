//
//  PerplexityResponseAgentSpawnedEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityResponseAgentSpawnedEvent: Codable, Sendable {
  public var agentId: String
  public var agentType: String
  public var responseId: String?
  public var sequenceNumber: Int64
  public var taskName: String
  public var turnIndex: Int?
  public var kind: PerplexityEventType

  public init(
    agentId: String,
    agentType: String,
    sequenceNumber: Int64,
    taskName: String,
    kind: PerplexityEventType,
    responseId: String? = nil,
    turnIndex: Int? = nil
  ) {
    self.agentId = agentId
    self.agentType = agentType
    self.responseId = responseId
    self.sequenceNumber = sequenceNumber
    self.taskName = taskName
    self.turnIndex = turnIndex
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case agentId = "agent_id"
    case agentType = "agent_type"
    case responseId = "response_id"
    case sequenceNumber = "sequence_number"
    case taskName = "task_name"
    case turnIndex = "turn_index"
    case kind = "type"
  }
}
