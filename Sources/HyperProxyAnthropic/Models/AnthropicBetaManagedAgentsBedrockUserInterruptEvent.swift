//
//  AnthropicBetaManagedAgentsBedrockUserInterruptEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockUserInterruptEvent: Codable, Sendable {
  public var id: String
  public var processedAt: String?
  public var sentBy: AnthropicBetaManagedAgentsCallerIdentity?
  public var sessionThreadId: String?
  public var kind: AnthropicBetaManagedAgentsBedrockUserInterruptEvent.Kind

  public init(
    id: String,
    kind: AnthropicBetaManagedAgentsBedrockUserInterruptEvent.Kind,
    processedAt: String? = nil,
    sentBy: AnthropicBetaManagedAgentsCallerIdentity? = nil,
    sessionThreadId: String? = nil
  ) {
    self.id = id
    self.processedAt = processedAt
    self.sentBy = sentBy
    self.sessionThreadId = sessionThreadId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case id
    case processedAt = "processed_at"
    case sentBy = "sent_by"
    case sessionThreadId = "session_thread_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case userInterrupt = "user.interrupt"
  }
}
