//
//  AnthropicAgentSessionUpdatedEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentSessionUpdatedEvent: Codable, Sendable {
  public var agent: AnthropicAgentSessionAgent?
  public var budget: AnthropicAgentBudgetLimit?
  public var id: String
  public var metadata: [String: String]?
  public var processedAt: String
  public var title: String?
  public var kind: AnthropicAgentSessionUpdatedEvent.Kind

  public init(
    id: String,
    processedAt: String,
    kind: AnthropicAgentSessionUpdatedEvent.Kind,
    agent: AnthropicAgentSessionAgent? = nil,
    budget: AnthropicAgentBudgetLimit? = nil,
    metadata: [String: String]? = nil,
    title: String? = nil
  ) {
    self.agent = agent
    self.budget = budget
    self.id = id
    self.metadata = metadata
    self.processedAt = processedAt
    self.title = title
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case budget
    case id
    case metadata
    case processedAt = "processed_at"
    case title
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case sessionUpdated = "session.updated"
  }
}
