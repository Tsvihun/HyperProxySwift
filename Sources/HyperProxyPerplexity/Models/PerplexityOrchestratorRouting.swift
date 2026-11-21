//
//  PerplexityOrchestratorRouting.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorRouting: Codable, Sendable {
  public var defaultModel: String
  public var reasoningEffort: PerplexityOrchestratorRouting.ReasoningEffort?
  public var routes: [PerplexityOrchestratorRoute]

  public init(
    defaultModel: String,
    routes: [PerplexityOrchestratorRoute],
    reasoningEffort: PerplexityOrchestratorRouting.ReasoningEffort? = nil
  ) {
    self.defaultModel = defaultModel
    self.reasoningEffort = reasoningEffort
    self.routes = routes
  }

  enum CodingKeys: String, CodingKey {
    case defaultModel = "default_model"
    case reasoningEffort = "reasoning_effort"
    case routes
  }

  public enum ReasoningEffort: String, Codable, Hashable, Sendable {
    case auto = "auto"
  }
}
