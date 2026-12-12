//
//  OpenAIVideoReadCallOutputItemParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIVideoReadCallOutputItemParam: Codable, Sendable {
  public var callId: String
  public var execution: OpenAIVideoExecution
  public var id: String?
  public var output: OpenAIVideoReadCallOutputItemParam.Output
  public var status: OpenAICompletedStatus
  public var kind: OpenAIVideoReadCallOutputKind

  public init(
    callId: String,
    execution: OpenAIVideoExecution,
    output: OpenAIVideoReadCallOutputItemParam.Output,
    status: OpenAICompletedStatus = .completed,
    kind: OpenAIVideoReadCallOutputKind = .videoReadCallOutput,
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

  public enum Output: Codable, Sendable {
    case string(String)
    case videoMediaParam(OpenAIVideoMediaParam)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .videoMediaParam(try container.decode(OpenAIVideoMediaParam.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .videoMediaParam(let value):
        try container.encode(value)
      }
    }
  }
}

extension OpenAIVideoReadCallOutputItemParam.Output: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
