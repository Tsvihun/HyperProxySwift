//
//  PerplexityOrchestratorResponsesResponseOutputItemDoneStreamingEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesResponseOutputItemDoneStreamingEvent: Codable, Sendable
{
  public var item: PerplexityOrchestratorResponsesItemField
  public var outputIndex: Int
  public var sequenceNumber: Int
  public var kind: PerplexityOrchestratorResponsesResponseOutputItemDoneStreamingEvent.Kind

  public init(
    item: PerplexityOrchestratorResponsesItemField,
    outputIndex: Int,
    sequenceNumber: Int,
    kind: PerplexityOrchestratorResponsesResponseOutputItemDoneStreamingEvent.Kind
  ) {
    self.item = item
    self.outputIndex = outputIndex
    self.sequenceNumber = sequenceNumber
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case item
    case outputIndex = "output_index"
    case sequenceNumber = "sequence_number"
    case kind = "type"
  }

  public enum Kind: String,
    Codable, Hashable, Sendable
  {
    case responseOutputItemDone = "response.output_item.done"
  }
}
