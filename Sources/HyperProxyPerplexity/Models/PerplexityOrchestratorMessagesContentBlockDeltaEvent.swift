//
//  PerplexityOrchestratorMessagesContentBlockDeltaEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorMessagesContentBlockDeltaEvent: Codable, Sendable {
  public var delta: PerplexityOrchestratorMessagesContentBlockDelta
  public var index: Int
  public var kind: PerplexityOrchestratorMessagesContentBlockDeltaEvent.Kind

  public init(
    delta: PerplexityOrchestratorMessagesContentBlockDelta,
    index: Int,
    kind: PerplexityOrchestratorMessagesContentBlockDeltaEvent.Kind
  ) {
    self.delta = delta
    self.index = index
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case delta
    case index
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case contentBlockDelta = "content_block_delta"
  }
}
