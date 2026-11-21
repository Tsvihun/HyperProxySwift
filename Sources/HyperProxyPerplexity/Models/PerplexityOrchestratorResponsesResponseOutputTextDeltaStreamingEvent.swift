//
//  PerplexityOrchestratorResponsesResponseOutputTextDeltaStreamingEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesResponseOutputTextDeltaStreamingEvent: Codable,
  Sendable
{
  public var contentIndex: Int
  public var delta: String
  public var itemId: String
  public var logprobs: [PerplexityOrchestratorResponsesLogProb]?
  public var obfuscation: String?
  public var outputIndex: Int
  public var sequenceNumber: Int
  public var kind: PerplexityOrchestratorResponsesResponseOutputTextDeltaStreamingEvent.Kind

  public init(
    contentIndex: Int,
    delta: String,
    itemId: String,
    outputIndex: Int,
    sequenceNumber: Int,
    kind: PerplexityOrchestratorResponsesResponseOutputTextDeltaStreamingEvent.Kind,
    logprobs: [PerplexityOrchestratorResponsesLogProb]? = nil,
    obfuscation: String? = nil
  ) {
    self.contentIndex = contentIndex
    self.delta = delta
    self.itemId = itemId
    self.logprobs = logprobs
    self.obfuscation = obfuscation
    self.outputIndex = outputIndex
    self.sequenceNumber = sequenceNumber
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case contentIndex = "content_index"
    case delta
    case itemId = "item_id"
    case logprobs
    case obfuscation
    case outputIndex = "output_index"
    case sequenceNumber = "sequence_number"
    case kind = "type"
  }

  public enum Kind: String,
    Codable, Hashable, Sendable
  {
    case responseOutputTextDelta = "response.output_text.delta"
  }
}
