//
//  ElevenLabsAgentReasoningResponsePartClientEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAgentReasoningResponsePartClientEvent: Codable, Sendable {
  public var reasoningResponsePart: ElevenLabsAgentReasoningResponsePartClientEventData
  public var kind: ElevenLabsAgentReasoningResponsePartClientEvent.Kind?

  public init(
    reasoningResponsePart: ElevenLabsAgentReasoningResponsePartClientEventData,
    kind: ElevenLabsAgentReasoningResponsePartClientEvent.Kind? = nil
  ) {
    self.reasoningResponsePart = reasoningResponsePart
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case reasoningResponsePart = "reasoning_response_part"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agentReasoningResponsePart = "agent_reasoning_response_part"
  }
}
