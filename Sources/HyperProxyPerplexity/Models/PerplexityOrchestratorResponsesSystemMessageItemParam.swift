//
//  PerplexityOrchestratorResponsesSystemMessageItemParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesSystemMessageItemParam: Codable, Sendable {
  public var content: PerplexityOrchestratorResponsesSystemMessageItemParam.Content
  public var id: String?
  public var role: PerplexityOrchestratorResponsesSystemMessageItemParam.Role
  public var status: String?
  public var kind: PerplexityOrchestratorResponsesSystemMessageItemParam.Kind

  public init(
    content: PerplexityOrchestratorResponsesSystemMessageItemParam.Content,
    role: PerplexityOrchestratorResponsesSystemMessageItemParam.Role,
    kind: PerplexityOrchestratorResponsesSystemMessageItemParam.Kind,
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
    case array([PerplexityOrchestratorResponsesInputTextContentParam])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .array(
        try container.decode([PerplexityOrchestratorResponsesInputTextContentParam].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .array(let value):
        try container.encode(value)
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
    case system = "system"
  }
}

extension PerplexityOrchestratorResponsesSystemMessageItemParam.Content: ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension PerplexityOrchestratorResponsesSystemMessageItemParam.Content: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: PerplexityOrchestratorResponsesInputTextContentParam...) {
    self = .array(elements)
  }
}
