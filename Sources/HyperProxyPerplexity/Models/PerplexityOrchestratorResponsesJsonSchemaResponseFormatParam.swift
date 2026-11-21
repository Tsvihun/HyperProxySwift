//
//  PerplexityOrchestratorResponsesJsonSchemaResponseFormatParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesJsonSchemaResponseFormatParam: Codable, Sendable {
  public var description: String?
  public var name: String
  public var schema: [String: HyperProxyJSONValue]
  public var strict: PerplexityOrchestratorResponsesJsonSchemaResponseFormatParam.Strict?
  public var kind: PerplexityOrchestratorResponsesJsonSchemaResponseFormatParam.Kind

  public init(
    name: String,
    schema: [String: HyperProxyJSONValue],
    kind: PerplexityOrchestratorResponsesJsonSchemaResponseFormatParam.Kind,
    description: String? = nil,
    strict: PerplexityOrchestratorResponsesJsonSchemaResponseFormatParam.Strict? = nil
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

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case jsonSchema = "json_schema"
  }

  public enum Strict: Codable, Sendable {
    case booleanTrue

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        switch value {
        case true:
          self = .booleanTrue
          return
        default:
          break
        }
      }
      throw DecodingError.dataCorruptedError(
        in: container,
        debugDescription:
          "Expected a documented PerplexityOrchestratorResponsesJsonSchemaResponseFormatParam.Strict value."
      )
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .booleanTrue:
        try container.encode(true)
      }
    }
  }
}
