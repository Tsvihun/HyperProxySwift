//
//  OpenAIBetaVideoReadCallOutputItemParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaVideoReadCallOutputItemParam: Codable, Sendable {
  public var agent: OpenAIBetaAgentTagParam?
  public var callId: String
  public var execution: OpenAIBetaVideoExecution
  public var id: String?
  public var output: OpenAIBetaVideoReadCallOutputItemParam.Output
  public var status: OpenAICompletedStatus
  public var kind: OpenAIVideoReadCallOutputKind

  public init(
    callId: String,
    execution: OpenAIBetaVideoExecution,
    output: OpenAIBetaVideoReadCallOutputItemParam.Output,
    status: OpenAICompletedStatus = .completed,
    kind: OpenAIVideoReadCallOutputKind = .videoReadCallOutput,
    agent: OpenAIBetaAgentTagParam? = nil,
    id: String? = nil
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
    case betaVideoMediaParam(OpenAIBetaVideoMediaParam)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .betaVideoMediaParam(try container.decode(OpenAIBetaVideoMediaParam.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .betaVideoMediaParam(let value):
        try container.encode(value)
      }
    }
  }
}

extension OpenAIBetaVideoReadCallOutputItemParam.Output: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
