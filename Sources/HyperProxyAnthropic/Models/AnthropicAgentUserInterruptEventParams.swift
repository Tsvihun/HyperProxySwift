//
//  AnthropicAgentUserInterruptEventParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentUserInterruptEventParams: Codable, Sendable {
  public var sessionThreadId: String?
  public var kind: AnthropicAgentUserInterruptEventParams.Kind

  public init(
    kind: AnthropicAgentUserInterruptEventParams.Kind,
    sessionThreadId: String? = nil
  ) {
    self.sessionThreadId = sessionThreadId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case sessionThreadId = "session_thread_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case userInterrupt = "user.interrupt"
  }
}
