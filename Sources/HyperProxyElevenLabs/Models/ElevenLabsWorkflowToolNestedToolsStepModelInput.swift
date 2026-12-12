//
//  ElevenLabsWorkflowToolNestedToolsStepModelInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWorkflowToolNestedToolsStepModelInput: Codable, Sendable {
  public var isSuccessful: Bool
  public var nodeId: String
  public var requests: [ElevenLabsTranscriptToolCallInput]
  public var results: [ElevenLabsWorkflowToolNestedToolsStepModelInput.ResultsElement]
  public var stepLatencySecs: Double
  public var kind: ElevenLabsNestedToolsKind?

  public init(
    isSuccessful: Bool,
    nodeId: String,
    requests: [ElevenLabsTranscriptToolCallInput],
    results: [ElevenLabsWorkflowToolNestedToolsStepModelInput.ResultsElement],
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
    case transcriptSystemToolResultInput(
      ElevenLabsTranscriptSystemToolResultInput)
    case transcriptAPIWebhookToolsResultInput(
      ElevenLabsTranscriptAPIWebhookToolsResultInput)
    case transcriptWorkflowToolsResultInput(
      ElevenLabsTranscriptWorkflowToolsResultInput)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        ElevenLabsTranscriptOtherToolsResult.self)
      {
        self = .transcriptOtherToolsResult(value)
        return
      }
      if let value = try? container.decode(
        ElevenLabsTranscriptSystemToolResultInput.self)
      {
        self = .transcriptSystemToolResultInput(value)
        return
      }
      if let value = try? container.decode(
        ElevenLabsTranscriptAPIWebhookToolsResultInput.self)
      {
        self = .transcriptAPIWebhookToolsResultInput(value)
        return
      }
      self = .transcriptWorkflowToolsResultInput(
        try container.decode(
          ElevenLabsTranscriptWorkflowToolsResultInput.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .transcriptOtherToolsResult(let value):
        try container.encode(value)
      case .transcriptSystemToolResultInput(let value):
        try container.encode(value)
      case .transcriptAPIWebhookToolsResultInput(let value):
        try container.encode(value)
      case .transcriptWorkflowToolsResultInput(let value):
        try container.encode(value)
      }
    }
  }
}
