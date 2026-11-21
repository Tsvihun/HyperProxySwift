//
//  PerplexityOrchestratorResponsesTextField.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesTextField: Codable, Sendable {
  public var format: PerplexityOrchestratorResponsesTextField.Format
  public var verbosity: PerplexityOrchestratorResponsesVerbosityEnum?

  public init(
    format: PerplexityOrchestratorResponsesTextField.Format,
    verbosity: PerplexityOrchestratorResponsesVerbosityEnum? = nil
  ) {
    self.format = format
    self.verbosity = verbosity
  }

  enum CodingKeys: String, CodingKey {
    case format
    case verbosity
  }

  public enum Format: Codable, Sendable {
    case orchestratorResponsesTextResponseFormat(PerplexityOrchestratorResponsesTextResponseFormat)
    case orchestratorResponsesJsonObjectResponseFormat(
      PerplexityOrchestratorResponsesJsonObjectResponseFormat)
    case orchestratorResponsesJsonSchemaResponseFormat(
      PerplexityOrchestratorResponsesJsonSchemaResponseFormat)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(PerplexityOrchestratorResponsesTextResponseFormat.self) {
        self = .orchestratorResponsesTextResponseFormat(value)
        return
      }
      if let value = try? container.decode(
        PerplexityOrchestratorResponsesJsonObjectResponseFormat.self)
      {
        self = .orchestratorResponsesJsonObjectResponseFormat(value)
        return
      }
      self = .orchestratorResponsesJsonSchemaResponseFormat(
        try container.decode(PerplexityOrchestratorResponsesJsonSchemaResponseFormat.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .orchestratorResponsesTextResponseFormat(let value):
        try container.encode(value)
      case .orchestratorResponsesJsonObjectResponseFormat(let value):
        try container.encode(value)
      case .orchestratorResponsesJsonSchemaResponseFormat(let value):
        try container.encode(value)
      }
    }
  }
}
