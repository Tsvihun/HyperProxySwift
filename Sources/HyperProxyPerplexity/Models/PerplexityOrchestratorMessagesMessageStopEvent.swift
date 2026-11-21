//
//  PerplexityOrchestratorMessagesMessageStopEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorMessagesMessageStopEvent: Codable, Sendable {
  public var kind: PerplexityOrchestratorMessagesMessageStopEvent.Kind

  public init(
    kind: PerplexityOrchestratorMessagesMessageStopEvent.Kind
  ) {
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case messageStop = "message_stop"
  }
}
