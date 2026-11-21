//
//  PerplexityOrchestratorResponsesResponseReasoningSummaryPartAddedStreamingEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesResponseReasoningSummaryPartAddedStreamingEvent:
  Codable, Sendable
{
  public var itemId: String
  public var outputIndex: Int
  public var part:
    PerplexityOrchestratorResponsesResponseReasoningSummaryPartAddedStreamingEvent.Part
  public var sequenceNumber: Int
  public var summaryIndex: Int
  public var kind:
    PerplexityOrchestratorResponsesResponseReasoningSummaryPartAddedStreamingEvent.Kind

  public init(
    itemId: String,
    outputIndex: Int,
    part: PerplexityOrchestratorResponsesResponseReasoningSummaryPartAddedStreamingEvent.Part,
    sequenceNumber: Int,
    summaryIndex: Int,
    kind: PerplexityOrchestratorResponsesResponseReasoningSummaryPartAddedStreamingEvent.Kind
  ) {
    self.itemId = itemId
    self.outputIndex = outputIndex
    self.part = part
    self.sequenceNumber = sequenceNumber
    self.summaryIndex = summaryIndex
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case itemId = "item_id"
    case outputIndex = "output_index"
    case part
    case sequenceNumber = "sequence_number"
    case summaryIndex = "summary_index"
    case kind = "type"
  }

  public enum Kind:
    String, Codable, Hashable, Sendable
  {
    case responseReasoningSummaryPartAdded = "response.reasoning_summary_part.added"
  }

  public enum Part:
    Codable, Sendable
  {
    case orchestratorResponsesInputTextContent(PerplexityOrchestratorResponsesInputTextContent)
    case orchestratorResponsesOutputTextContent(PerplexityOrchestratorResponsesOutputTextContent)
    case orchestratorResponsesTextContent(PerplexityOrchestratorResponsesTextContent)
    case orchestratorResponsesSummaryTextContent(PerplexityOrchestratorResponsesSummaryTextContent)
    case orchestratorResponsesReasoningTextContent(
      PerplexityOrchestratorResponsesReasoningTextContent)
    case orchestratorResponsesRefusalContent(PerplexityOrchestratorResponsesRefusalContent)
    case orchestratorResponsesInputImageContent(PerplexityOrchestratorResponsesInputImageContent)
    case orchestratorResponsesInputFileContent(PerplexityOrchestratorResponsesInputFileContent)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(PerplexityOrchestratorResponsesInputTextContent.self) {
        self = .orchestratorResponsesInputTextContent(value)
        return
      }
      if let value = try? container.decode(PerplexityOrchestratorResponsesOutputTextContent.self) {
        self = .orchestratorResponsesOutputTextContent(value)
        return
      }
      if let value = try? container.decode(PerplexityOrchestratorResponsesTextContent.self) {
        self = .orchestratorResponsesTextContent(value)
        return
      }
      if let value = try? container.decode(PerplexityOrchestratorResponsesSummaryTextContent.self) {
        self = .orchestratorResponsesSummaryTextContent(value)
        return
      }
      if let value = try? container.decode(PerplexityOrchestratorResponsesReasoningTextContent.self)
      {
        self = .orchestratorResponsesReasoningTextContent(value)
        return
      }
      if let value = try? container.decode(PerplexityOrchestratorResponsesRefusalContent.self) {
        self = .orchestratorResponsesRefusalContent(value)
        return
      }
      if let value = try? container.decode(PerplexityOrchestratorResponsesInputImageContent.self) {
        self = .orchestratorResponsesInputImageContent(value)
        return
      }
      self = .orchestratorResponsesInputFileContent(
        try container.decode(PerplexityOrchestratorResponsesInputFileContent.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .orchestratorResponsesInputTextContent(let value):
        try container.encode(value)
      case .orchestratorResponsesOutputTextContent(let value):
        try container.encode(value)
      case .orchestratorResponsesTextContent(let value):
        try container.encode(value)
      case .orchestratorResponsesSummaryTextContent(let value):
        try container.encode(value)
      case .orchestratorResponsesReasoningTextContent(let value):
        try container.encode(value)
      case .orchestratorResponsesRefusalContent(let value):
        try container.encode(value)
      case .orchestratorResponsesInputImageContent(let value):
        try container.encode(value)
      case .orchestratorResponsesInputFileContent(let value):
        try container.encode(value)
      }
    }
  }
}
