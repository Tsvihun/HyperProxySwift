//
//  OpenAIBetaResponseConfigurationUpdate.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaResponseConfigurationUpdate: Codable, Sendable {
  public var agent: OpenAIBetaAgentTag?
  public var id: String
  public var reasoning: OpenAIBetaResponseConfigurationUpdate.Reasoning?
  public var text: OpenAIBetaResponseConfigurationUpdate.Text?
  public var tools: OpenAIBetaConfigurationToolUpdate?
  public var kind: OpenAIConfigurationUpdateKind

  public init(
    id: String,
    kind: OpenAIConfigurationUpdateKind = .configurationUpdate,
    agent: OpenAIBetaAgentTag? = nil,
    reasoning: OpenAIBetaResponseConfigurationUpdate.Reasoning? = nil,
    text: OpenAIBetaResponseConfigurationUpdate.Text? = nil,
    tools: OpenAIBetaConfigurationToolUpdate? = nil
  ) {
    self.agent = agent
    self.id = id
    self.reasoning = reasoning
    self.text = text
    self.tools = tools
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case id
    case reasoning
    case text
    case tools
    case kind = "type"
  }

  public struct Reasoning: Codable, Sendable {
    public var effort: OpenAIBetaReasoningEffort?
    public var experimental: OpenAIBetaExperimentalReasoning?

    public init(
      effort: OpenAIBetaReasoningEffort? = nil,
      experimental: OpenAIBetaExperimentalReasoning? = nil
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
    public var format: OpenAIBetaResponseConfigurationUpdate.Text.Format

    public init(
      format: OpenAIBetaResponseConfigurationUpdate.Text.Format
    ) {
      self.format = format
    }

    enum CodingKeys: String, CodingKey {
      case format
    }

    public enum Format: Codable, Sendable {
      case betaResponseFormatText(OpenAIBetaResponseFormatText)
      case betaTextResponseFormatJsonSchema(OpenAIBetaTextResponseFormatJsonSchema)

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(OpenAIBetaResponseFormatText.self) {
          self = .betaResponseFormatText(value)
          return
        }
        self = .betaTextResponseFormatJsonSchema(
          try container.decode(OpenAIBetaTextResponseFormatJsonSchema.self))
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .betaResponseFormatText(let value):
          try container.encode(value)
        case .betaTextResponseFormatJsonSchema(let value):
          try container.encode(value)
        }
      }
    }
  }
}
