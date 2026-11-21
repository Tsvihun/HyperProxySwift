//
//  PerplexityOrchestratorResponsesCustomToolParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesCustomToolParam: Codable, Sendable {
  public var description: String?
  public var format: [String: HyperProxyJSONValue]?
  public var name: String
  public var kind: PerplexityOrchestratorResponsesCustomToolParam.Kind

  public init(
    name: String,
    kind: PerplexityOrchestratorResponsesCustomToolParam.Kind,
    description: String? = nil,
    format: [String: HyperProxyJSONValue]? = nil
  ) {
    self.description = description
    self.format = format
    self.name = name
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case description
    case format
    case name
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case custom = "custom"
  }
}
