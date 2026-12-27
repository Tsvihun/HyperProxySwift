//
//  OpenAIWebhookAgentSessionAsyncActionRequested.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIWebhookAgentSessionAsyncActionRequested: Codable, Sendable {
  public var createdAt: Int
  public var data: OpenAIAgentSessionAsyncActionRequestedPayloadResource
  public var id: String
  public var object: OpenAIEventObject
  public var kind: OpenAIAgentSessionAsyncActionRequestedKind

  public init(
    createdAt: Int,
    data: OpenAIAgentSessionAsyncActionRequestedPayloadResource,
    id: String,
    object: OpenAIEventObject = .event,
    kind: OpenAIAgentSessionAsyncActionRequestedKind = .agentSessionAsyncActionRequested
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

  public struct AgentSessionAsyncActionRequested: Codable, Sendable {
    public var data: OpenAIAgentSessionAsyncActionRequestedPayloadResource
    public var kind: OpenAIAgentSessionAsyncActionRequestedKind

    public init(
      data: OpenAIAgentSessionAsyncActionRequestedPayloadResource,
      kind: OpenAIAgentSessionAsyncActionRequestedKind = .agentSessionAsyncActionRequested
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
