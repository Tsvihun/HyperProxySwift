//
//  PerplexityOrchestratorMessagesOutputConfigFormat.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorMessagesOutputConfigFormat: Codable, Sendable {
  public var schema: [String: HyperProxyJSONValue]
  public var kind: PerplexityOrchestratorMessagesOutputConfigFormat.Kind

  public init(
    schema: [String: HyperProxyJSONValue],
    kind: PerplexityOrchestratorMessagesOutputConfigFormat.Kind
  ) {
    self.schema = schema
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case schema
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case jsonSchema = "json_schema"
  }
}
