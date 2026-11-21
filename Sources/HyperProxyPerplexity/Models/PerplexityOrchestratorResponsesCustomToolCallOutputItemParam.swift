//
//  PerplexityOrchestratorResponsesCustomToolCallOutputItemParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesCustomToolCallOutputItemParam: Codable, Sendable {
  public var callId: String
  public var id: String?
  public var output: PerplexityOrchestratorResponsesCustomToolCallOutputItemParam.Output
  public var status: PerplexityOrchestratorResponsesFunctionCallStatus?
  public var kind: PerplexityOrchestratorResponsesCustomToolCallOutputItemParam.Kind

  public init(
    callId: String,
    output: PerplexityOrchestratorResponsesCustomToolCallOutputItemParam.Output,
    kind: PerplexityOrchestratorResponsesCustomToolCallOutputItemParam.Kind,
    id: String? = nil,
    status: PerplexityOrchestratorResponsesFunctionCallStatus? = nil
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

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case customToolCallOutput = "custom_tool_call_output"
  }

  public enum Output: Codable, Sendable {
    case string(String)
    case variantArray(
      [PerplexityOrchestratorResponsesCustomToolCallOutputItemParam.Output.Variant])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .variantArray(
        try container.decode(
          [PerplexityOrchestratorResponsesCustomToolCallOutputItemParam.Output.Variant].self))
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

    public enum Variant: Codable,
      Sendable
    {
      case orchestratorResponsesInputTextContentParam(
        PerplexityOrchestratorResponsesInputTextContentParam)
      case orchestratorResponsesInputImageContentParamAutoParam(
        PerplexityOrchestratorResponsesInputImageContentParamAutoParam)

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(
          PerplexityOrchestratorResponsesInputTextContentParam.self)
        {
          self = .orchestratorResponsesInputTextContentParam(value)
          return
        }
        self = .orchestratorResponsesInputImageContentParamAutoParam(
          try container.decode(PerplexityOrchestratorResponsesInputImageContentParamAutoParam.self))
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .orchestratorResponsesInputTextContentParam(let value):
          try container.encode(value)
        case .orchestratorResponsesInputImageContentParamAutoParam(let value):
          try container.encode(value)
        }
      }
    }
  }
}

extension PerplexityOrchestratorResponsesCustomToolCallOutputItemParam.Output:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension PerplexityOrchestratorResponsesCustomToolCallOutputItemParam.Output:
  ExpressibleByArrayLiteral
{
  public init(
    arrayLiteral elements:
      PerplexityOrchestratorResponsesCustomToolCallOutputItemParam.Output.Variant...
  ) {
    self = .variantArray(elements)
  }
}
