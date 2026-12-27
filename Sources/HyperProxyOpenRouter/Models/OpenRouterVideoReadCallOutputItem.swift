//
//  OpenRouterVideoReadCallOutputItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterVideoReadCallOutputItem: Codable, Sendable {
  public var callId: String
  public var execution: OpenRouterVideoReadCallOutputItem.Execution
  public var id: String?
  public var output: OpenRouterVideoReadCallOutputItem.Output
  public var status: OpenRouterVideoReadCallOutputItem.Status
  public var kind: OpenRouterVideoReadCallOutputItem.Kind

  public init(
    callId: String,
    execution: OpenRouterVideoReadCallOutputItem.Execution,
    output: OpenRouterVideoReadCallOutputItem.Output,
    status: OpenRouterVideoReadCallOutputItem.Status,
    kind: OpenRouterVideoReadCallOutputItem.Kind,
    id: String? = nil
  ) {
    self.callId = callId
    self.execution = execution
    self.id = id
    self.output = output
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case callId = "call_id"
    case execution
    case id
    case output
    case status
    case kind = "type"
  }

  public enum Execution: String, Codable, Hashable, Sendable {
    case client = "client"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case videoReadCallOutput = "video_read_call_output"
  }

  public enum Output: Codable, Sendable {
    case string(String)
    case videoReadResult(OpenRouterVideoReadResult)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .videoReadResult(try container.decode(OpenRouterVideoReadResult.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .videoReadResult(let value):
        try container.encode(value)
      }
    }
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case completed = "completed"
  }
}

extension OpenRouterVideoReadCallOutputItem.Output: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
