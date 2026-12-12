//
//  OpenAIVideoMetadataCallOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIVideoMetadataCallOutput: Codable, Sendable {
  public var callId: String
  public var execution: OpenAIVideoExecution
  public var id: String
  public var output: OpenAIVideoMetadataCallOutput.Output
  public var kind: OpenAIVideoMetadataCallOutputKind

  public init(
    callId: String,
    execution: OpenAIVideoExecution,
    id: String,
    output: OpenAIVideoMetadataCallOutput.Output,
    kind: OpenAIVideoMetadataCallOutputKind = .videoMetadataCallOutput
  ) {
    self.callId = callId
    self.execution = execution
    self.id = id
    self.output = output
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case callId = "call_id"
    case execution
    case id
    case output
    case kind = "type"
  }

  public enum Output: Codable, Sendable {
    case string(String)
    case videoMetadata(OpenAIVideoMetadata)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .videoMetadata(try container.decode(OpenAIVideoMetadata.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .videoMetadata(let value):
        try container.encode(value)
      }
    }
  }
}

extension OpenAIVideoMetadataCallOutput.Output: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
