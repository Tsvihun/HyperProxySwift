//
//  PerplexityOrchestratorResponsesFunctionCallOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesFunctionCallOutput: Codable, Sendable {
  public var callId: String
  public var id: String
  public var output: PerplexityOrchestratorResponsesFunctionCallOutput.Output
  public var status: PerplexityOrchestratorResponsesFunctionCallOutputStatusEnum
  public var kind: PerplexityOrchestratorResponsesFunctionCallOutput.Kind

  public init(
    callId: String,
    id: String,
    output: PerplexityOrchestratorResponsesFunctionCallOutput.Output,
    status: PerplexityOrchestratorResponsesFunctionCallOutputStatusEnum,
    kind: PerplexityOrchestratorResponsesFunctionCallOutput.Kind
  ) {
    self.callId = callId
    self.id = id
    self.output = output
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case callId = "call_id"
    case id
    case output
    case status
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case functionCallOutput = "function_call_output"
  }

  public enum Output: Codable, Sendable {
    case string(String)
    case variantArray(
      [PerplexityOrchestratorResponsesFunctionCallOutput.Output.Variant])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .variantArray(
        try container.decode(
          [PerplexityOrchestratorResponsesFunctionCallOutput.Output.Variant].self)
      )
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .variantArray(let value):
        try container.encode(value)
      }
    }

    public enum Variant: Codable, Sendable {
      case orchestratorResponsesInputTextContent(PerplexityOrchestratorResponsesInputTextContent)
      case orchestratorResponsesInputImageContent(PerplexityOrchestratorResponsesInputImageContent)
      case orchestratorResponsesInputFileContent(PerplexityOrchestratorResponsesInputFileContent)

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(PerplexityOrchestratorResponsesInputTextContent.self) {
          self = .orchestratorResponsesInputTextContent(value)
          return
        }
        if let value = try? container.decode(PerplexityOrchestratorResponsesInputImageContent.self)
        {
          self = .orchestratorResponsesInputImageContent(value)
          return
        }
        self = .orchestratorResponsesInputFileContent(
          try container.decode(PerplexityOrchestratorResponsesInputFileContent.self))
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .orchestratorResponsesInputTextContent(let value):
          try container.encode(value)
        case .orchestratorResponsesInputImageContent(let value):
          try container.encode(value)
        case .orchestratorResponsesInputFileContent(let value):
          try container.encode(value)
        }
      }
    }
  }
}

extension PerplexityOrchestratorResponsesFunctionCallOutput.Output: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension PerplexityOrchestratorResponsesFunctionCallOutput.Output: ExpressibleByArrayLiteral {
  public init(
    arrayLiteral elements: PerplexityOrchestratorResponsesFunctionCallOutput.Output.Variant...
  ) {
    self = .variantArray(elements)
  }
}
