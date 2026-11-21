//
//  PerplexityOrchestratorResponsesAssistantMessageItemParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesAssistantMessageItemParam: Codable, Sendable {
  public var content: PerplexityOrchestratorResponsesAssistantMessageItemParam.Content
  public var id: String?
  public var phase: PerplexityOrchestratorResponsesAssistantMessageItemParam.Phase?
  public var role: PerplexityOrchestratorResponsesAssistantMessageItemParam.Role
  public var status: String?
  public var kind: PerplexityOrchestratorResponsesAssistantMessageItemParam.Kind

  public init(
    content: PerplexityOrchestratorResponsesAssistantMessageItemParam.Content,
    role: PerplexityOrchestratorResponsesAssistantMessageItemParam.Role,
    kind: PerplexityOrchestratorResponsesAssistantMessageItemParam.Kind,
    id: String? = nil,
    phase: PerplexityOrchestratorResponsesAssistantMessageItemParam.Phase? = nil,
    status: String? = nil
  ) {
    self.content = content
    self.id = id
    self.phase = phase
    self.role = role
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case id
    case phase
    case role
    case status
    case kind = "type"
  }

  public enum Content: Codable, Sendable {
    case string(String)
    case variantArray(
      [PerplexityOrchestratorResponsesAssistantMessageItemParam.Content.Variant])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .variantArray(
        try container.decode(
          [PerplexityOrchestratorResponsesAssistantMessageItemParam.Content.Variant].self))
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
      case orchestratorResponsesOutputTextContentParam(
        PerplexityOrchestratorResponsesOutputTextContentParam)
      case orchestratorResponsesRefusalContentParam(
        PerplexityOrchestratorResponsesRefusalContentParam)

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(
          PerplexityOrchestratorResponsesOutputTextContentParam.self)
        {
          self = .orchestratorResponsesOutputTextContentParam(value)
          return
        }
        self = .orchestratorResponsesRefusalContentParam(
          try container.decode(PerplexityOrchestratorResponsesRefusalContentParam.self))
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .orchestratorResponsesOutputTextContentParam(let value):
          try container.encode(value)
        case .orchestratorResponsesRefusalContentParam(let value):
          try container.encode(value)
        }
      }
    }
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case message = "message"
  }

  public enum Phase: String, Codable,
    Hashable, Sendable
  {
    case commentary = "commentary"
    case finalAnswer = "final_answer"
  }

  public enum Role: String, Codable, Hashable,
    Sendable
  {
    case assistant = "assistant"
  }
}

extension PerplexityOrchestratorResponsesAssistantMessageItemParam.Content:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension PerplexityOrchestratorResponsesAssistantMessageItemParam.Content:
  ExpressibleByArrayLiteral
{
  public init(
    arrayLiteral elements:
      PerplexityOrchestratorResponsesAssistantMessageItemParam.Content.Variant...
  ) {
    self = .variantArray(elements)
  }
}
