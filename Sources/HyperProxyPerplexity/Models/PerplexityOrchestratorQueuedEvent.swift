//
//  PerplexityOrchestratorQueuedEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorQueuedEvent: Codable, Sendable {
  public var response: PerplexityOrchestratorResponsesResponseResource
  public var sequenceNumber: Int
  public var kind: PerplexityOrchestratorQueuedEvent.Kind

  public init(
    response: PerplexityOrchestratorResponsesResponseResource,
    sequenceNumber: Int,
    kind: PerplexityOrchestratorQueuedEvent.Kind
  ) {
    self.response = response
    self.sequenceNumber = sequenceNumber
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case response
    case sequenceNumber = "sequence_number"
    case kind = "type"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case responseQueued = "response.queued"
  }
}
