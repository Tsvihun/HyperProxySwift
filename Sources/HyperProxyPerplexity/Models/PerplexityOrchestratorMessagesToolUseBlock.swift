//
//  PerplexityOrchestratorMessagesToolUseBlock.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorMessagesToolUseBlock: Codable, Sendable {
  public var cacheControl: PerplexityOrchestratorMessagesCacheControl?
  public var id: String
  public var input: [String: HyperProxyJSONValue]
  public var name: String
  public var kind: PerplexityOrchestratorMessagesToolUseBlock.Kind

  public init(
    id: String,
    input: [String: HyperProxyJSONValue],
    name: String,
    kind: PerplexityOrchestratorMessagesToolUseBlock.Kind,
    cacheControl: PerplexityOrchestratorMessagesCacheControl? = nil
  ) {
    self.cacheControl = cacheControl
    self.id = id
    self.input = input
    self.name = name
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case cacheControl = "cache_control"
    case id
    case input
    case name
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case toolUse = "tool_use"
  }
}
