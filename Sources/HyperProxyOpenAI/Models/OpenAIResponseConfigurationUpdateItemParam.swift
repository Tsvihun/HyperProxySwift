//
//  OpenAIResponseConfigurationUpdateItemParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIResponseConfigurationUpdateItemParam: Codable, Sendable {
  public var id: String?
  public var reasoning: OpenAIResponseConfigurationUpdateItemParam.Reasoning?
  public var text: OpenAIResponseConfigurationUpdateItemParam.Text?
  public var tools: OpenAIConfigurationToolUpdate?
  public var kind: OpenAIConfigurationUpdateKind

  public init(
    kind: OpenAIConfigurationUpdateKind = .configurationUpdate,
    id: String? = nil,
    reasoning: OpenAIResponseConfigurationUpdateItemParam.Reasoning? = nil,
    text: OpenAIResponseConfigurationUpdateItemParam.Text? = nil,
    tools: OpenAIConfigurationToolUpdate? = nil
  ) {
    self.id = id
    self.reasoning = reasoning
    self.text = text
    self.tools = tools
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case id
    case reasoning
    case text
    case tools
    case kind = "type"
  }

  public struct Reasoning: Codable, Sendable {
    public var effort: OpenAIReasoningEffort?
    public var experimental: OpenAIExperimentalReasoningParam?

    public init(
      effort: OpenAIReasoningEffort? = nil,
      experimental: OpenAIExperimentalReasoningParam? = nil
    ) {
      self.effort = effort
      self.experimental = experimental
    }

    enum CodingKeys: String, CodingKey {
      case effort
      case experimental
    }
  }

  public struct Text: Codable, Sendable {
    public var format: OpenAIResponseConfigurationUpdateItemParam.Text.Format

    public init(
      format: OpenAIResponseConfigurationUpdateItemParam.Text.Format
    ) {
      self.format = format
    }

    enum CodingKeys: String, CodingKey {
      case format
    }

    public enum Format: Codable, Sendable {
      case responseFormatText(OpenAIResponseFormatText)
      case textResponseFormatJsonSchema(OpenAITextResponseFormatJsonSchema)

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(OpenAIResponseFormatText.self) {
          self = .responseFormatText(value)
          return
        }
        self = .textResponseFormatJsonSchema(
          try container.decode(OpenAITextResponseFormatJsonSchema.self))
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .responseFormatText(let value):
          try container.encode(value)
        case .textResponseFormatJsonSchema(let value):
          try container.encode(value)
        }
      }
    }
  }
}
