//
//  OpenAIVideoReadCallOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIVideoReadCallOutput: Codable, Sendable {
  public var callId: String
  public var execution: OpenAIVideoExecution
  public var id: String
  public var output: OpenAIVideoReadCallOutput.Output?
  public var status: OpenAIFunctionCallStatus
  public var kind: OpenAIVideoReadCallOutputKind

  public init(
    callId: String,
    execution: OpenAIVideoExecution,
    id: String,
    status: OpenAIFunctionCallStatus,
    kind: OpenAIVideoReadCallOutputKind = .videoReadCallOutput,
    output: OpenAIVideoReadCallOutput.Output? = nil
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

  public enum Output: Codable, Sendable {
    case string(String)
    case videoMedia(OpenAIVideoMedia)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .videoMedia(try container.decode(OpenAIVideoMedia.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .videoMedia(let value):
        try container.encode(value)
      }
    }
  }
}

extension OpenAIVideoReadCallOutput.Output: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
