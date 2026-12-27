//
//  PerplexityOrchestratorResponsesTextFormatParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorResponsesTextFormatParam: Codable, Sendable {
  case orchestratorResponsesTextResponseFormat(PerplexityOrchestratorResponsesTextResponseFormat)
  case orchestratorResponsesJsonObjectResponseFormat(
    PerplexityOrchestratorResponsesJsonObjectResponseFormat)
  case responsesJsonSchemaResponseFormatParam(
    PerplexityResponsesJsonSchemaResponseFormatParam)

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
    self = .responsesJsonSchemaResponseFormatParam(
      try container.decode(PerplexityResponsesJsonSchemaResponseFormatParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorResponsesTextResponseFormat(let value):
      try container.encode(value)
    case .orchestratorResponsesJsonObjectResponseFormat(let value):
      try container.encode(value)
    case .responsesJsonSchemaResponseFormatParam(let value):
      try container.encode(value)
    }
  }
}
