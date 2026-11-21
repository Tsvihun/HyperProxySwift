//
//  OpenAIWebhookAgentEnvironmentSuspended.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIWebhookAgentEnvironmentSuspended: Codable, Sendable {
  public var createdAt: Int
  public var data: OpenAIAgentEnvironmentEvent
  public var id: String
  public var object: OpenAIEventObject
  public var kind: OpenAIAgentEnvironmentSuspendedKind

  public init(
    createdAt: Int,
    data: OpenAIAgentEnvironmentEvent,
    id: String,
    object: OpenAIEventObject = .event,
    kind: OpenAIAgentEnvironmentSuspendedKind = .agentEnvironmentSuspended
  ) {
    self.createdAt = createdAt
    self.data = data
    self.id = id
    self.object = object
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case data
    case id
    case object
    case kind = "type"
  }

  public struct AgentEnvironmentSuspended: Codable, Sendable {
    public var data: OpenAIAgentEnvironmentEvent
    public var kind: OpenAIAgentEnvironmentSuspendedKind

    public init(
      data: OpenAIAgentEnvironmentEvent,
      kind: OpenAIAgentEnvironmentSuspendedKind = .agentEnvironmentSuspended
    ) {
      self.data = data
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case data
      case kind = "type"
    }
  }
}
