//
//  ElevenLabsAgentToolRequestStreamedEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAgentToolRequestStreamedEvent: Codable, Sendable {
  public var agentToolRequest: ElevenLabsAgentToolRequestClientEventData
  public var kind: ElevenLabsAgentToolRequestStreamedEvent.Kind?

  public init(
    agentToolRequest: ElevenLabsAgentToolRequestClientEventData,
    kind: ElevenLabsAgentToolRequestStreamedEvent.Kind? = nil
  ) {
    self.agentToolRequest = agentToolRequest
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case agentToolRequest = "agent_tool_request"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agentToolRequest = "agent_tool_request"
  }
}
