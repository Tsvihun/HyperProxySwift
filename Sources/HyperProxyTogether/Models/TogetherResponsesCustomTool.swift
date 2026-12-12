//
//  TogetherResponsesCustomTool.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherResponsesCustomTool: Codable, Sendable {
  public var description: String?
  public var format: TogetherResponsesCustomTool.Format?
  public var name: String
  public var kind: TogetherResponsesCustomTool.Kind

  public init(
    name: String,
    kind: TogetherResponsesCustomTool.Kind,
    description: String? = nil,
    format: TogetherResponsesCustomTool.Format? = nil
  ) {
    self.description = description
    self.format = format
    self.name = name
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case description
    case format
    case name
    case kind = "type"
  }

  public enum Format: Codable, Sendable {
    case text(TogetherResponsesCustomTool.Format.Text)
    case grammar(TogetherResponsesCustomTool.Format.Grammar)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(TogetherResponsesCustomTool.Format.Text.self) {
        self = .text(value)
        return
      }
      self = .grammar(
        try container.decode(TogetherResponsesCustomTool.Format.Grammar.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .text(let value):
        try container.encode(value)
      case .grammar(let value):
        try container.encode(value)
      }
    }

    public struct Text: Codable, Sendable {
      public var kind: TogetherResponsesCustomTool.Format.Text.Kind

      public init(
        kind: TogetherResponsesCustomTool.Format.Text.Kind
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

    public struct Grammar: Codable, Sendable {
      public var definition: String
      public var syntax: TogetherResponsesCustomTool.Format.Grammar.Syntax
      public var kind: TogetherResponsesCustomTool.Format.Grammar.Kind

      public init(
        definition: String,
        syntax: TogetherResponsesCustomTool.Format.Grammar.Syntax,
        kind: TogetherResponsesCustomTool.Format.Grammar.Kind
      ) {
        self.definition = definition
        self.syntax = syntax
        self.kind = kind
      }

      enum CodingKeys: String, CodingKey {
        case definition
        case syntax
        case kind = "type"
      }

      public enum Kind: String, Codable, Hashable, Sendable {
        case grammar = "grammar"
      }

      public enum Syntax: String, Codable, Hashable, Sendable {
        case lark = "lark"
        case regex = "regex"
      }
    }
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case custom = "custom"
  }
}
