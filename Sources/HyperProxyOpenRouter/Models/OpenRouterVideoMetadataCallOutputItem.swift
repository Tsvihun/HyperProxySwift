//
//  OpenRouterVideoMetadataCallOutputItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterVideoMetadataCallOutputItem: Codable, Sendable {
  public var callId: String
  public var execution: OpenRouterVideoMetadataCallOutputItem.Execution
  public var id: String?
  public var output: OpenRouterVideoMetadataCallOutputItem.Output
  public var kind: OpenRouterVideoMetadataCallOutputItem.Kind

  public init(
    callId: String,
    execution: OpenRouterVideoMetadataCallOutputItem.Execution,
    output: OpenRouterVideoMetadataCallOutputItem.Output,
    kind: OpenRouterVideoMetadataCallOutputItem.Kind,
    id: String? = nil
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

  public enum Execution: String, Codable, Hashable, Sendable {
    case client = "client"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case videoMetadataCallOutput = "video_metadata_call_output"
  }

  public enum Output: Codable, Sendable {
    case string(String)
    case videoMetadata(OpenRouterVideoMetadata)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .videoMetadata(try container.decode(OpenRouterVideoMetadata.self))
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

extension OpenRouterVideoMetadataCallOutputItem.Output: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
