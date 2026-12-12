//
//  TogetherResponsesTextConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherResponsesTextConfig: Codable, Sendable {
  public var format: TogetherResponsesTextConfig.Format?
  public var verbosity: TogetherResponsesTextConfig.Verbosity?

  public init(
    format: TogetherResponsesTextConfig.Format? = nil,
    verbosity: TogetherResponsesTextConfig.Verbosity? = nil
  ) {
    self.format = format
    self.verbosity = verbosity
  }

  enum CodingKeys: String, CodingKey {
    case format
    case verbosity
  }

  public enum Format: Codable, Sendable {
    case text(TogetherResponsesTextConfig.Format.Text)
    case jsonObject(TogetherResponsesTextConfig.Format.JsonObject)
    case jsonSchema(TogetherResponsesTextConfig.Format.JsonSchema)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(TogetherResponsesTextConfig.Format.Text.self) {
        self = .text(value)
        return
      }
      if let value = try? container.decode(TogetherResponsesTextConfig.Format.JsonObject.self) {
        self = .jsonObject(value)
        return
      }
      self = .jsonSchema(
        try container.decode(TogetherResponsesTextConfig.Format.JsonSchema.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .text(let value):
        try container.encode(value)
      case .jsonObject(let value):
        try container.encode(value)
      case .jsonSchema(let value):
        try container.encode(value)
      }
    }

    public struct Text: Codable, Sendable {
      public var kind: TogetherResponsesTextConfig.Format.Text.Kind

      public init(
        kind: TogetherResponsesTextConfig.Format.Text.Kind
      ) {
        self.kind = kind
      }

      enum CodingKeys: String, CodingKey {
        case kind = "type"
      }

      public enum Kind: String, Codable, Hashable, Sendable {
        case text = "text"
      }
    }

    public struct JsonObject: Codable, Sendable {
      public var kind: TogetherResponsesTextConfig.Format.JsonObject.Kind

      public init(
        kind: TogetherResponsesTextConfig.Format.JsonObject.Kind
      ) {
        self.kind = kind
      }

      enum CodingKeys: String, CodingKey {
        case kind = "type"
      }

      public enum Kind: String, Codable, Hashable, Sendable {
        case jsonObject = "json_object"
      }
    }

    public struct JsonSchema: Codable, Sendable {
      public var description: String?
      public var name: String
      public var schema: [String: HyperProxyJSONValue]
      public var strict: Bool?
      public var kind: TogetherResponsesTextConfig.Format.JsonSchema.Kind

      public init(
        name: String,
        schema: [String: HyperProxyJSONValue],
        kind: TogetherResponsesTextConfig.Format.JsonSchema.Kind,
        description: String? = nil,
        strict: Bool? = nil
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

      public enum Kind: String, Codable, Hashable, Sendable {
        case jsonSchema = "json_schema"
      }
    }
  }

  public enum Verbosity: String, Codable, Hashable, Sendable {
    case low = "low"
    case medium = "medium"
    case high = "high"
  }
}
