//
//  AnthropicBetaManagedAgentsBedrockSessionUpdatedEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockSessionUpdatedEvent: Codable, Sendable {
  public var agent: AnthropicBetaManagedAgentsBedrockSessionAgent?
  public var budget: AnthropicBetaManagedAgentsBudgetLimit?
  public var id: String
  public var metadata: [String: String]?
  public var processedAt: String
  public var sentBy: AnthropicBetaManagedAgentsCallerIdentity?
  public var title: String?
  public var kind: AnthropicBetaManagedAgentsBedrockSessionUpdatedEvent.Kind

  public init(
    id: String,
    processedAt: String,
    kind: AnthropicBetaManagedAgentsBedrockSessionUpdatedEvent.Kind,
    agent: AnthropicBetaManagedAgentsBedrockSessionAgent? = nil,
    budget: AnthropicBetaManagedAgentsBudgetLimit? = nil,
    metadata: [String: String]? = nil,
    sentBy: AnthropicBetaManagedAgentsCallerIdentity? = nil,
    title: String? = nil
  ) {
    self.agent = agent
    self.budget = budget
    self.id = id
    self.metadata = metadata
    self.processedAt = processedAt
    self.sentBy = sentBy
    self.title = title
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case budget
    case id
    case metadata
    case processedAt = "processed_at"
    case sentBy = "sent_by"
    case title
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case sessionUpdated = "session.updated"
  }
}
