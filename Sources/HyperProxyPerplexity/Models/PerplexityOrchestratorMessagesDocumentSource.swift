//
//  PerplexityOrchestratorMessagesDocumentSource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorMessagesDocumentSource: Codable, Sendable {
  case orchestratorMessagesBase64DocumentSource(PerplexityOrchestratorMessagesBase64DocumentSource)
  case orchestratorMessagesPlainTextDocumentSource(
    PerplexityOrchestratorMessagesPlainTextDocumentSource)
  case orchestratorMessagesURLDocumentSource(PerplexityOrchestratorMessagesURLDocumentSource)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(PerplexityOrchestratorMessagesBase64DocumentSource.self) {
      self = .orchestratorMessagesBase64DocumentSource(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorMessagesPlainTextDocumentSource.self)
    {
      self = .orchestratorMessagesPlainTextDocumentSource(value)
      return
    }
    self = .orchestratorMessagesURLDocumentSource(
      try container.decode(PerplexityOrchestratorMessagesURLDocumentSource.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorMessagesBase64DocumentSource(let value):
      try container.encode(value)
    case .orchestratorMessagesPlainTextDocumentSource(let value):
      try container.encode(value)
    case .orchestratorMessagesURLDocumentSource(let value):
      try container.encode(value)
    }
  }
}
