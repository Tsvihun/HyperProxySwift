//
//  OpenAISessionEventAgentSessionEnvironmentReset.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAISessionEventAgentSessionEnvironmentReset: Codable, Sendable {
  public var environmentId: String
  public var eventId: String
  public var obfuscation: String?
  public var resetCount: Int64
  public var sessionId: String
  public var turnId: String
  public var kind: OpenAISessionEventAgentSessionEnvironmentReset.Kind

  public init(
    environmentId: String,
    eventId: String,
    resetCount: Int64,
    sessionId: String,
    turnId: String,
    kind: OpenAISessionEventAgentSessionEnvironmentReset.Kind = .agentSessionEnvironmentReset,
    obfuscation: String? = nil
  ) {
    self.environmentId = environmentId
    self.eventId = eventId
    self.obfuscation = obfuscation
    self.resetCount = resetCount
    self.sessionId = sessionId
    self.turnId = turnId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case environmentId = "environment_id"
    case eventId = "event_id"
    case obfuscation
    case resetCount = "reset_count"
    case sessionId = "session_id"
    case turnId = "turn_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agentSessionEnvironmentReset = "agent.session.environment.reset"
  }
}
