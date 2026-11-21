//
//  PerplexityOrchestratorResponsesUserMessageItemParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesUserMessageItemParam: Codable, Sendable {
  public var content: PerplexityOrchestratorResponsesUserMessageItemParam.Content
  public var id: String?
  public var role: PerplexityOrchestratorResponsesUserMessageItemParam.Role
  public var status: String?
  public var kind: PerplexityOrchestratorResponsesUserMessageItemParam.Kind

  public init(
    content: PerplexityOrchestratorResponsesUserMessageItemParam.Content,
    role: PerplexityOrchestratorResponsesUserMessageItemParam.Role,
    kind: PerplexityOrchestratorResponsesUserMessageItemParam.Kind,
    id: String? = nil,
    status: String? = nil
  ) {
    self.content = content
    self.id = id
    self.role = role
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case id
    case role
    case status
    case kind = "type"
  }

  public enum Content: Codable, Sendable {
    case string(String)
    case variantArray(
      [PerplexityOrchestratorResponsesUserMessageItemParam.Content.Variant])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .variantArray(
        try container.decode(
          [PerplexityOrchestratorResponsesUserMessageItemParam.Content.Variant].self))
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

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case message = "message"
  }

  public enum Role: String, Codable, Hashable,
    Sendable
  {
    case user = "user"
  }
}

extension PerplexityOrchestratorResponsesUserMessageItemParam.Content: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension PerplexityOrchestratorResponsesUserMessageItemParam.Content: ExpressibleByArrayLiteral {
  public init(
    arrayLiteral elements: PerplexityOrchestratorResponsesUserMessageItemParam.Content.Variant...
  ) {
    self = .variantArray(elements)
  }
}
