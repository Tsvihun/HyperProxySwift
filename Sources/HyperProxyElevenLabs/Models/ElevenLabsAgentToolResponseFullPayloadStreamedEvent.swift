//
//  ElevenLabsAgentToolResponseFullPayloadStreamedEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAgentToolResponseFullPayloadStreamedEvent: Codable, Sendable {
  public var agentToolResponseFullPayload: ElevenLabsAgentToolResponseFullPayloadClientEventData
  public var kind: ElevenLabsAgentToolResponseFullPayloadStreamedEvent.Kind?

  public init(
    agentToolResponseFullPayload: ElevenLabsAgentToolResponseFullPayloadClientEventData,
    kind: ElevenLabsAgentToolResponseFullPayloadStreamedEvent.Kind? = nil
  ) {
    self.agentToolResponseFullPayload = agentToolResponseFullPayload
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case agentToolResponseFullPayload = "agent_tool_response_full_payload"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agentToolResponseFullPayload = "agent_tool_response_full_payload"
  }
}
