//
//  ElevenLabsWorkflowToolNestedToolsStepModelOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWorkflowToolNestedToolsStepModelOutput: Codable, Sendable {
  public var isSuccessful: Bool
  public var nodeId: String
  public var requests: [ElevenLabsTranscriptToolCallOutput]
  public var results: [ElevenLabsWorkflowToolNestedToolsStepModelOutput.ResultsElement]
  public var stepLatencySecs: Double
  public var kind: ElevenLabsNestedToolsKind?

  public init(
    isSuccessful: Bool,
    nodeId: String,
    requests: [ElevenLabsTranscriptToolCallOutput],
    results: [ElevenLabsWorkflowToolNestedToolsStepModelOutput.ResultsElement],
    stepLatencySecs: Double,
    kind: ElevenLabsNestedToolsKind? = nil
  ) {
    self.isSuccessful = isSuccessful
    self.nodeId = nodeId
    self.requests = requests
    self.results = results
    self.stepLatencySecs = stepLatencySecs
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case isSuccessful = "is_successful"
    case nodeId = "node_id"
    case requests
    case results
    case stepLatencySecs = "step_latency_secs"
    case kind = "type"
  }

  public enum ResultsElement: Codable, Sendable {
    case transcriptOtherToolsResult(
      ElevenLabsTranscriptOtherToolsResult)
    case transcriptSystemToolResultOutput(
      ElevenLabsTranscriptSystemToolResultOutput)
    case transcriptAPIWebhookToolsResultOutput(
      ElevenLabsTranscriptAPIWebhookToolsResultOutput)
    case transcriptWorkflowToolsResultOutput(
      ElevenLabsTranscriptWorkflowToolsResultOutput)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        ElevenLabsTranscriptOtherToolsResult.self)
      {
        self = .transcriptOtherToolsResult(value)
        return
      }
      if let value = try? container.decode(
        ElevenLabsTranscriptSystemToolResultOutput.self)
      {
        self = .transcriptSystemToolResultOutput(value)
        return
      }
      if let value = try? container.decode(
        ElevenLabsTranscriptAPIWebhookToolsResultOutput.self)
      {
        self = .transcriptAPIWebhookToolsResultOutput(value)
        return
      }
      self = .transcriptWorkflowToolsResultOutput(
        try container.decode(
          ElevenLabsTranscriptWorkflowToolsResultOutput.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .transcriptOtherToolsResult(let value):
        try container.encode(value)
      case .transcriptSystemToolResultOutput(let value):
        try container.encode(value)
      case .transcriptAPIWebhookToolsResultOutput(let value):
        try container.encode(value)
      case .transcriptWorkflowToolsResultOutput(let value):
        try container.encode(value)
      }
    }
  }
}
