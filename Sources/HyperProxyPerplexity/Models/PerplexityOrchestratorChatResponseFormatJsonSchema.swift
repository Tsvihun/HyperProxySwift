//
//  PerplexityOrchestratorChatResponseFormatJsonSchema.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorChatResponseFormatJsonSchema: Codable, Sendable {
  public var jsonSchema: PerplexityOrchestratorChatResponseFormatJsonSchema.JsonSchema
  public var kind: PerplexityOrchestratorChatResponseFormatJsonSchema.Kind

  public init(
    jsonSchema: PerplexityOrchestratorChatResponseFormatJsonSchema.JsonSchema,
    kind: PerplexityOrchestratorChatResponseFormatJsonSchema.Kind
  ) {
    self.jsonSchema = jsonSchema
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case jsonSchema = "json_schema"
    case kind = "type"
  }

  public struct JsonSchema: Codable, Sendable {
    public var name: String
    public var schema: PerplexityOrchestratorChatResponseFormatJsonSchemaSchema?
    public var strict: Bool?

    public init(
      name: String,
      schema: PerplexityOrchestratorChatResponseFormatJsonSchemaSchema? = nil,
      strict: Bool? = nil
    ) {
      self.name = name
      self.schema = schema
      self.strict = strict
    }

    enum CodingKeys: String, CodingKey {
      case name
      case schema
      case strict
    }
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case jsonSchema = "json_schema"
  }
}
