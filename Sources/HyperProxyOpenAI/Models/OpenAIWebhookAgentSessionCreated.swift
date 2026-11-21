//
//  OpenAIWebhookAgentSessionCreated.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIWebhookAgentSessionCreated: Codable, Sendable {
  public var createdAt: Int
  public var data: OpenAIAgentSessionCreatedPayloadResource
  public var id: String
  public var object: OpenAIEventObject
  public var kind: OpenAIAgentSessionCreatedKind

  public init(
    createdAt: Int,
    data: OpenAIAgentSessionCreatedPayloadResource,
    id: String,
    object: OpenAIEventObject = .event,
    kind: OpenAIAgentSessionCreatedKind = .agentSessionCreated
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

  public struct AgentSessionCreated: Codable, Sendable {
    public var data: OpenAIAgentSessionCreatedPayloadResource
    public var kind: OpenAIAgentSessionCreatedKind

    public init(
      data: OpenAIAgentSessionCreatedPayloadResource,
      kind: OpenAIAgentSessionCreatedKind = .agentSessionCreated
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
