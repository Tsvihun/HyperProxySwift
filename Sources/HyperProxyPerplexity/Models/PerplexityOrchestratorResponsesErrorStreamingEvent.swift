//
//  PerplexityOrchestratorResponsesErrorStreamingEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesErrorStreamingEvent: Codable, Sendable {
  public var error: PerplexityOrchestratorResponsesErrorPayload
  public var sequenceNumber: Int
  public var kind: PerplexityOrchestratorResponsesErrorStreamingEvent.Kind

  public init(
    error: PerplexityOrchestratorResponsesErrorPayload,
    sequenceNumber: Int,
    kind: PerplexityOrchestratorResponsesErrorStreamingEvent.Kind
  ) {
    self.error = error
    self.sequenceNumber = sequenceNumber
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case error
    case sequenceNumber = "sequence_number"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case error = "error"
  }
}
