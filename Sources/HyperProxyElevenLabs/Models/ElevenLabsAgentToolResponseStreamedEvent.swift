//
//  ElevenLabsAgentToolResponseStreamedEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAgentToolResponseStreamedEvent: Codable, Sendable {
  public var agentToolResponse: ElevenLabsAgentToolResponseClientEventData
  public var kind: ElevenLabsAgentToolResponseStreamedEvent.Kind?

  public init(
    agentToolResponse: ElevenLabsAgentToolResponseClientEventData,
    kind: ElevenLabsAgentToolResponseStreamedEvent.Kind? = nil
  ) {
    self.agentToolResponse = agentToolResponse
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case agentToolResponse = "agent_tool_response"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agentToolResponse = "agent_tool_response"
  }
}
