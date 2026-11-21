//
//  PerplexityOrchestratorResponsesDeveloperMessageItemParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesDeveloperMessageItemParam: Codable, Sendable {
  public var content: PerplexityOrchestratorResponsesDeveloperMessageItemParam.Content
  public var id: String?
  public var role: PerplexityOrchestratorResponsesDeveloperMessageItemParam.Role
  public var status: String?
  public var kind: PerplexityOrchestratorResponsesDeveloperMessageItemParam.Kind

  public init(
    content: PerplexityOrchestratorResponsesDeveloperMessageItemParam.Content,
    role: PerplexityOrchestratorResponsesDeveloperMessageItemParam.Role,
    kind: PerplexityOrchestratorResponsesDeveloperMessageItemParam.Kind,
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
    case developer = "developer"
  }
}

extension PerplexityOrchestratorResponsesDeveloperMessageItemParam.Content:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension PerplexityOrchestratorResponsesDeveloperMessageItemParam.Content:
  ExpressibleByArrayLiteral
{
  public init(arrayLiteral elements: PerplexityOrchestratorResponsesInputTextContentParam...) {
    self = .array(elements)
  }
}
