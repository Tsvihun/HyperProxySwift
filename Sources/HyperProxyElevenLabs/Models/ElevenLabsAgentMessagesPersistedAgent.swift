//
//  ElevenLabsAgentMessagesPersistedAgent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAgentMessagesPersistedAgent: Codable, Sendable {
  public var agentId: String
  public var branchId: String?
  public var overrides: ElevenLabsAgentMessagesOverrides?
  public var kind: ElevenLabsAgentMessagesPersistedAgent.Kind

  public init(
    agentId: String,
    kind: ElevenLabsAgentMessagesPersistedAgent.Kind = .persisted,
    branchId: String? = nil,
    overrides: ElevenLabsAgentMessagesOverrides? = nil
  ) {
    self.agentId = agentId
    self.branchId = branchId
    self.overrides = overrides
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case agentId = "agent_id"
    case branchId = "branch_id"
    case overrides
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case persisted = "persisted"
  }
}
