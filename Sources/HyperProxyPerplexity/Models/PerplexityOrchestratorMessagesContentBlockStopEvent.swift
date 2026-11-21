//
//  PerplexityOrchestratorMessagesContentBlockStopEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorMessagesContentBlockStopEvent: Codable, Sendable {
  public var index: Int
  public var kind: PerplexityOrchestratorMessagesContentBlockStopEvent.Kind

  public init(
    index: Int,
    kind: PerplexityOrchestratorMessagesContentBlockStopEvent.Kind
  ) {
    self.index = index
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case index
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case contentBlockStop = "content_block_stop"
  }
}
