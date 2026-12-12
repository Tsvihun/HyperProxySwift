//
//  AnthropicBetaManagedAgentsBedrockSessionActor.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockSessionActor: Codable, Sendable {
  public var sessionId: String
  public var sessionThreadId: String
  public var toolUseId: String
  public var kind: AnthropicBetaManagedAgentsBedrockSessionActor.Kind

  public init(
    sessionId: String,
    sessionThreadId: String,
    toolUseId: String,
    kind: AnthropicBetaManagedAgentsBedrockSessionActor.Kind
  ) {
    self.sessionId = sessionId
    self.sessionThreadId = sessionThreadId
    self.toolUseId = toolUseId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case sessionId = "session_id"
    case sessionThreadId = "session_thread_id"
    case toolUseId = "tool_use_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case sessionActor = "session_actor"
  }
}
