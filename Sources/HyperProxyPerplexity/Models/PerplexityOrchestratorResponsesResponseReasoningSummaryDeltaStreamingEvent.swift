//
//  PerplexityOrchestratorResponsesResponseReasoningSummaryDeltaStreamingEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesResponseReasoningSummaryDeltaStreamingEvent: Codable,
  Sendable
{
  public var delta: String
  public var itemId: String
  public var obfuscation: String?
  public var outputIndex: Int
  public var sequenceNumber: Int
  public var summaryIndex: Int
  public var kind: PerplexityOrchestratorResponsesResponseReasoningSummaryDeltaStreamingEvent.Kind

  public init(
    delta: String,
    itemId: String,
    outputIndex: Int,
    sequenceNumber: Int,
    summaryIndex: Int,
    kind: PerplexityOrchestratorResponsesResponseReasoningSummaryDeltaStreamingEvent.Kind,
    obfuscation: String? = nil
  ) {
    self.delta = delta
    self.itemId = itemId
    self.obfuscation = obfuscation
    self.outputIndex = outputIndex
    self.sequenceNumber = sequenceNumber
    self.summaryIndex = summaryIndex
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case delta
    case itemId = "item_id"
    case obfuscation
    case outputIndex = "output_index"
    case sequenceNumber = "sequence_number"
    case summaryIndex = "summary_index"
    case kind = "type"
  }

  public enum Kind: String,
    Codable, Hashable, Sendable
  {
    case responseReasoningSummaryTextDelta = "response.reasoning_summary_text.delta"
  }
}
