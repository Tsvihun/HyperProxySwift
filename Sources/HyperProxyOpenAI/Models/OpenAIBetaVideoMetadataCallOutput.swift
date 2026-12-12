//
//  OpenAIBetaVideoMetadataCallOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaVideoMetadataCallOutput: Codable, Sendable {
  public var agent: OpenAIBetaAgentTag?
  public var callId: String
  public var execution: OpenAIBetaVideoExecution
  public var id: String
  public var output: OpenAIBetaVideoMetadataCallOutput.Output
  public var kind: OpenAIVideoMetadataCallOutputKind

  public init(
    callId: String,
    execution: OpenAIBetaVideoExecution,
    id: String,
    output: OpenAIBetaVideoMetadataCallOutput.Output,
    kind: OpenAIVideoMetadataCallOutputKind = .videoMetadataCallOutput,
    agent: OpenAIBetaAgentTag? = nil
  ) {
    self.agent = agent
    self.callId = callId
    self.execution = execution
    self.id = id
    self.output = output
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case callId = "call_id"
    case execution
    case id
    case output
    case kind = "type"
  }

  public enum Output: Codable, Sendable {
    case string(String)
    case betaVideoMetadata(OpenAIBetaVideoMetadata)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .betaVideoMetadata(try container.decode(OpenAIBetaVideoMetadata.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .betaVideoMetadata(let value):
        try container.encode(value)
      }
    }
  }
}

extension OpenAIBetaVideoMetadataCallOutput.Output: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
