//
//  PerplexityOrchestratorResponsesJsonSchemaResponseFormat.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesJsonSchemaResponseFormat: Codable, Sendable {
  public var description: String?
  public var name: String
  public var schema: HyperProxyJSONValue?
  public var strict: Bool
  public var kind: PerplexityOrchestratorResponsesJsonSchemaResponseFormat.Kind

  public init(
    description: String?,
    name: String,
    schema: HyperProxyJSONValue?,
    strict: Bool,
    kind: PerplexityOrchestratorResponsesJsonSchemaResponseFormat.Kind
  ) {
    self.description = description
    self.name = name
    self.schema = schema
    self.strict = strict
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case description
    case name
    case schema
    case strict
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case jsonSchema = "json_schema"
  }
}
