//
//  PerplexityOrchestratorResponsesMessage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesMessage: Codable, Sendable {
  public var content: [PerplexityOrchestratorResponsesMessage.ContentElement]
  public var id: String
  public var phase: PerplexityOrchestratorResponsesMessage.Phase?
  public var role: PerplexityOrchestratorResponsesMessageRole
  public var status: PerplexityOrchestratorResponsesMessageStatus
  public var kind: PerplexityOrchestratorResponsesMessage.Kind

  public init(
    content: [PerplexityOrchestratorResponsesMessage.ContentElement],
    id: String,
    role: PerplexityOrchestratorResponsesMessageRole,
    status: PerplexityOrchestratorResponsesMessageStatus,
    kind: PerplexityOrchestratorResponsesMessage.Kind,
    phase: PerplexityOrchestratorResponsesMessage.Phase? = nil
  ) {
    self.content = content
    self.id = id
    self.phase = phase
    self.role = role
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case id
    case phase
    case role
    case status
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
    case orchestratorResponsesInputVideoContent(PerplexityOrchestratorResponsesInputVideoContent)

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
      if let value = try? container.decode(PerplexityOrchestratorResponsesInputFileContent.self) {
        self = .orchestratorResponsesInputFileContent(value)
        return
      }
      self = .orchestratorResponsesInputVideoContent(
        try container.decode(PerplexityOrchestratorResponsesInputVideoContent.self))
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
      case .orchestratorResponsesInputVideoContent(let value):
        try container.encode(value)
      }
    }
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case message = "message"
  }

  public enum Phase: String, Codable, Hashable, Sendable {
    case commentary = "commentary"
    case finalAnswer = "final_answer"
  }
}
