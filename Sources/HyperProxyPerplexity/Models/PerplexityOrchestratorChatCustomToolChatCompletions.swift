//
//  PerplexityOrchestratorChatCustomToolChatCompletions.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorChatCustomToolChatCompletions: Codable, Sendable {
  public var custom: PerplexityOrchestratorChatCustomToolChatCompletions.Custom
  public var kind: PerplexityOrchestratorChatCustomToolChatCompletions.Kind

  public init(
    custom: PerplexityOrchestratorChatCustomToolChatCompletions.Custom,
    kind: PerplexityOrchestratorChatCustomToolChatCompletions.Kind
  ) {
    self.custom = custom
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case custom
    case kind = "type"
  }

  public struct Custom: Codable, Sendable {
    public var format: PerplexityOrchestratorChatCustomToolChatCompletions.Custom.Format?
    public var name: String

    public init(
      name: String,
      format: PerplexityOrchestratorChatCustomToolChatCompletions.Custom.Format? = nil
    ) {
      self.format = format
      self.name = name
    }

    enum CodingKeys: String, CodingKey {
      case format
      case name
    }

    public enum Format: Codable, Sendable {
      case textFormat(
        PerplexityOrchestratorChatCustomToolChatCompletions.Custom.Format.TextFormat)
      case grammarFormat(
        PerplexityOrchestratorChatCustomToolChatCompletions.Custom.Format.GrammarFormat)

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(
          PerplexityOrchestratorChatCustomToolChatCompletions.Custom.Format.TextFormat.self)
        {
          self = .textFormat(value)
          return
        }
        self = .grammarFormat(
          try container.decode(
            PerplexityOrchestratorChatCustomToolChatCompletions.Custom.Format.GrammarFormat.self))
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .textFormat(let value):
          try container.encode(value)
        case .grammarFormat(let value):
          try container.encode(value)
        }
      }

      public struct TextFormat: Codable,
        Sendable
      {
        public var kind:
          PerplexityOrchestratorChatCustomToolChatCompletions.Custom.Format.TextFormat.Kind

        public init(
          kind: PerplexityOrchestratorChatCustomToolChatCompletions.Custom.Format.TextFormat.Kind
        ) {
          self.kind = kind
        }

        enum CodingKeys: String, CodingKey {
          case kind = "type"
        }

        public enum Kind: String,
          Codable, Hashable, Sendable
        {
          case text = "text"
        }
      }

      public struct GrammarFormat: Codable,
        Sendable
      {
        public var grammar:
          PerplexityOrchestratorChatCustomToolChatCompletions.Custom.Format.GrammarFormat.Grammar
        public var kind:
          PerplexityOrchestratorChatCustomToolChatCompletions.Custom.Format.GrammarFormat.Kind

        public init(
          grammar: PerplexityOrchestratorChatCustomToolChatCompletions.Custom.Format.GrammarFormat
            .Grammar,
          kind: PerplexityOrchestratorChatCustomToolChatCompletions.Custom.Format.GrammarFormat.Kind
        ) {
          self.grammar = grammar
          self.kind = kind
        }

        enum CodingKeys: String, CodingKey {
          case grammar
          case kind = "type"
        }

        public struct Grammar: Codable,
          Sendable
        {
          public var definition: String
          public var syntax:
            PerplexityOrchestratorChatCustomToolChatCompletions.Custom.Format.GrammarFormat.Grammar
              .Syntax

          public init(
            definition: String,
            syntax: PerplexityOrchestratorChatCustomToolChatCompletions.Custom.Format.GrammarFormat
              .Grammar.Syntax
          ) {
            self.definition = definition
            self.syntax = syntax
          }

          enum CodingKeys: String, CodingKey {
            case definition
            case syntax
          }

          public enum Syntax:
            String, Codable, Hashable, Sendable
          {
            case lark = "lark"
            case regex = "regex"
          }
        }

        public enum Kind: String,
          Codable, Hashable, Sendable
        {
          case grammar = "grammar"
        }
      }
    }
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case custom = "custom"
  }
}
