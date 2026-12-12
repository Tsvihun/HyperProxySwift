//
//  AnthropicBetaManagedAgentsBedrockSessionErrorEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockSessionErrorEvent: Codable, Sendable {
  public var error: AnthropicBetaBedrockSessionsManagedAgentsBedrockSessionErrorEventError
  public var id: String
  public var processedAt: String
  public var kind: AnthropicBetaManagedAgentsBedrockSessionErrorEvent.Kind

  public init(
    error: AnthropicBetaBedrockSessionsManagedAgentsBedrockSessionErrorEventError,
    id: String,
    processedAt: String,
    kind: AnthropicBetaManagedAgentsBedrockSessionErrorEvent.Kind
  ) {
    self.error = error
    self.id = id
    self.processedAt = processedAt
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case error
    case id
    case processedAt = "processed_at"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case sessionError = "session.error"
  }
}
