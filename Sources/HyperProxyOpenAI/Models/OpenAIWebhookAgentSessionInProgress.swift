//
//  OpenAIWebhookAgentSessionInProgress.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIWebhookAgentSessionInProgress: Codable, Sendable {
  public var createdAt: Int
  public var data: OpenAIAgentSessionEnvironmentPayloadResource
  public var id: String
  public var object: OpenAIEventObject
  public var kind: OpenAIAgentSessionInProgressKind

  public init(
    createdAt: Int,
    data: OpenAIAgentSessionEnvironmentPayloadResource,
    id: String,
    object: OpenAIEventObject = .event,
    kind: OpenAIAgentSessionInProgressKind = .agentSessionInProgress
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

  public struct AgentSessionInProgress: Codable, Sendable {
    public var data: OpenAIAgentSessionEnvironmentPayloadResource
    public var kind: OpenAIAgentSessionInProgressKind

    public init(
      data: OpenAIAgentSessionEnvironmentPayloadResource,
      kind: OpenAIAgentSessionInProgressKind = .agentSessionInProgress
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
