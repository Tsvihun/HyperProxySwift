//
//  PerplexityOrchestratorResponsesResponsesToolParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorResponsesResponsesToolParam: Codable, Sendable {
  case orchestratorResponsesFunctionToolParam(PerplexityOrchestratorResponsesFunctionToolParam)
  case orchestratorResponsesCustomToolParam(PerplexityOrchestratorResponsesCustomToolParam)
  case orchestratorResponsesNamespaceToolParam(PerplexityOrchestratorResponsesNamespaceToolParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(PerplexityOrchestratorResponsesFunctionToolParam.self) {
      self = .orchestratorResponsesFunctionToolParam(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorResponsesCustomToolParam.self) {
      self = .orchestratorResponsesCustomToolParam(value)
      return
    }
    self = .orchestratorResponsesNamespaceToolParam(
      try container.decode(PerplexityOrchestratorResponsesNamespaceToolParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorResponsesFunctionToolParam(let value):
      try container.encode(value)
    case .orchestratorResponsesCustomToolParam(let value):
      try container.encode(value)
    case .orchestratorResponsesNamespaceToolParam(let value):
      try container.encode(value)
    }
  }
}
