//
//  OpenAIBetaVideoReadCallOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaVideoReadCallOutput: Codable, Sendable {
  public var agent: OpenAIBetaAgentTag?
  public var callId: String
  public var execution: OpenAIBetaVideoExecution
  public var id: String
  public var output: OpenAIBetaVideoReadCallOutput.Output?
  public var status: OpenAIBetaFunctionCallStatus
  public var kind: OpenAIVideoReadCallOutputKind

  public init(
    callId: String,
    execution: OpenAIBetaVideoExecution,
    id: String,
    status: OpenAIBetaFunctionCallStatus,
    kind: OpenAIVideoReadCallOutputKind = .videoReadCallOutput,
    agent: OpenAIBetaAgentTag? = nil,
    output: OpenAIBetaVideoReadCallOutput.Output? = nil
  ) {
    self.agent = agent
    self.callId = callId
    self.execution = execution
    self.id = id
    self.output = output
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case callId = "call_id"
    case execution
    case id
    case output
    case status
    case kind = "type"
  }

  public enum Output: Codable, Sendable {
    case string(String)
    case betaVideoMedia(OpenAIBetaVideoMedia)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .betaVideoMedia(try container.decode(OpenAIBetaVideoMedia.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .betaVideoMedia(let value):
        try container.encode(value)
      }
    }
  }
}

extension OpenAIBetaVideoReadCallOutput.Output: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
