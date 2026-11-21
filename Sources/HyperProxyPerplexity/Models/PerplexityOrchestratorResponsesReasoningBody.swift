//
//  PerplexityOrchestratorResponsesReasoningBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesReasoningBody: Codable, Sendable {
  public var content: [PerplexityOrchestratorResponsesReasoningBody.ContentElement]?
  public var encryptedContent: String?
  public var id: String
  public var status: PerplexityOrchestratorResponsesMessageStatus?
  public var summary: [PerplexityOrchestratorResponsesReasoningBody.SummaryElement]
  public var kind: PerplexityOrchestratorResponsesReasoningBody.Kind

  public init(
    id: String,
    summary: [PerplexityOrchestratorResponsesReasoningBody.SummaryElement],
    kind: PerplexityOrchestratorResponsesReasoningBody.Kind,
    content: [PerplexityOrchestratorResponsesReasoningBody.ContentElement]? = nil,
    encryptedContent: String? = nil,
    status: PerplexityOrchestratorResponsesMessageStatus? = nil
  ) {
    self.content = content
    self.encryptedContent = encryptedContent
    self.id = id
    self.status = status
    self.summary = summary
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case encryptedContent = "encrypted_content"
    case id
    case status
    case summary
    case kind = "type"
  }

  public enum ContentElement: Codable, Sendable {
    case orchestratorResponsesInputTextContent(PerplexityOrchestratorResponsesInputTextContent)
    case orchestratorResponsesOutputTextContent(PerplexityOrchestratorResponsesOutputTextContent)
    case orchestratorResponsesTextContent(PerplexityOrchestratorResponsesTextContent)
    case orchestratorResponsesSummaryTextContent(PerplexityOrchestratorResponsesSummaryTextContent)
    case orchestratorResponsesReasoningTextContent(
      PerplexityOrchestratorResponsesReasoningTextContent)
    case orchestratorResponsesRefusalContent(PerplexityOrchestratorResponsesRefusalContent)
    case orchestratorResponsesInputImageContent(PerplexityOrchestratorResponsesInputImageContent)
    case orchestratorResponsesInputFileContent(PerplexityOrchestratorResponsesInputFileContent)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(PerplexityOrchestratorResponsesInputTextContent.self) {
        self = .orchestratorResponsesInputTextContent(value)
        return
      }
      if let value = try? container.decode(PerplexityOrchestratorResponsesOutputTextContent.self) {
        self = .orchestratorResponsesOutputTextContent(value)
        return
      }
      if let value = try? container.decode(PerplexityOrchestratorResponsesTextContent.self) {
        self = .orchestratorResponsesTextContent(value)
        return
      }
      if let value = try? container.decode(PerplexityOrchestratorResponsesSummaryTextContent.self) {
        self = .orchestratorResponsesSummaryTextContent(value)
        return
      }
      if let value = try? container.decode(PerplexityOrchestratorResponsesReasoningTextContent.self)
      {
        self = .orchestratorResponsesReasoningTextContent(value)
        return
      }
      if let value = try? container.decode(PerplexityOrchestratorResponsesRefusalContent.self) {
        self = .orchestratorResponsesRefusalContent(value)
        return
      }
      if let value = try? container.decode(PerplexityOrchestratorResponsesInputImageContent.self) {
        self = .orchestratorResponsesInputImageContent(value)
        return
      }
      self = .orchestratorResponsesInputFileContent(
        try container.decode(PerplexityOrchestratorResponsesInputFileContent.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .orchestratorResponsesInputTextContent(let value):
        try container.encode(value)
      case .orchestratorResponsesOutputTextContent(let value):
        try container.encode(value)
      case .orchestratorResponsesTextContent(let value):
        try container.encode(value)
      case .orchestratorResponsesSummaryTextContent(let value):
        try container.encode(value)
      case .orchestratorResponsesReasoningTextContent(let value):
        try container.encode(value)
      case .orchestratorResponsesRefusalContent(let value):
        try container.encode(value)
      case .orchestratorResponsesInputImageContent(let value):
        try container.encode(value)
      case .orchestratorResponsesInputFileContent(let value):
        try container.encode(value)
      }
    }
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case reasoning = "reasoning"
  }

  public enum SummaryElement: Codable, Sendable {
    case orchestratorResponsesInputTextContent(PerplexityOrchestratorResponsesInputTextContent)
    case orchestratorResponsesOutputTextContent(PerplexityOrchestratorResponsesOutputTextContent)
    case orchestratorResponsesTextContent(PerplexityOrchestratorResponsesTextContent)
    case orchestratorResponsesSummaryTextContent(PerplexityOrchestratorResponsesSummaryTextContent)
    case orchestratorResponsesReasoningTextContent(
      PerplexityOrchestratorResponsesReasoningTextContent)
    case orchestratorResponsesRefusalContent(PerplexityOrchestratorResponsesRefusalContent)
    case orchestratorResponsesInputImageContent(PerplexityOrchestratorResponsesInputImageContent)
    case orchestratorResponsesInputFileContent(PerplexityOrchestratorResponsesInputFileContent)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(PerplexityOrchestratorResponsesInputTextContent.self) {
        self = .orchestratorResponsesInputTextContent(value)
        return
      }
      if let value = try? container.decode(PerplexityOrchestratorResponsesOutputTextContent.self) {
        self = .orchestratorResponsesOutputTextContent(value)
        return
      }
      if let value = try? container.decode(PerplexityOrchestratorResponsesTextContent.self) {
        self = .orchestratorResponsesTextContent(value)
        return
      }
      if let value = try? container.decode(PerplexityOrchestratorResponsesSummaryTextContent.self) {
        self = .orchestratorResponsesSummaryTextContent(value)
        return
      }
      if let value = try? container.decode(PerplexityOrchestratorResponsesReasoningTextContent.self)
      {
        self = .orchestratorResponsesReasoningTextContent(value)
        return
      }
      if let value = try? container.decode(PerplexityOrchestratorResponsesRefusalContent.self) {
        self = .orchestratorResponsesRefusalContent(value)
        return
      }
      if let value = try? container.decode(PerplexityOrchestratorResponsesInputImageContent.self) {
        self = .orchestratorResponsesInputImageContent(value)
        return
      }
      self = .orchestratorResponsesInputFileContent(
        try container.decode(PerplexityOrchestratorResponsesInputFileContent.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .orchestratorResponsesInputTextContent(let value):
        try container.encode(value)
      case .orchestratorResponsesOutputTextContent(let value):
        try container.encode(value)
      case .orchestratorResponsesTextContent(let value):
        try container.encode(value)
      case .orchestratorResponsesSummaryTextContent(let value):
        try container.encode(value)
      case .orchestratorResponsesReasoningTextContent(let value):
        try container.encode(value)
      case .orchestratorResponsesRefusalContent(let value):
        try container.encode(value)
      case .orchestratorResponsesInputImageContent(let value):
        try container.encode(value)
      case .orchestratorResponsesInputFileContent(let value):
        try container.encode(value)
      }
    }
  }
}
