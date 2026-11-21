//
//  PerplexityOrchestratorMessagesTool.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorMessagesTool: Codable, Sendable {
  public var allowedCallers: HyperProxyJSONValue?
  public var cacheControl: PerplexityOrchestratorMessagesCacheControl?
  public var deferLoading: Bool?
  public var description: String?
  public var eagerInputStreaming: Bool?
  public var inputExamples: HyperProxyJSONValue?
  public var inputSchema: [String: HyperProxyJSONValue]
  public var name: String
  public var strict: Bool?
  public var kind: PerplexityOrchestratorMessagesTool.Kind?

  public init(
    inputSchema: [String: HyperProxyJSONValue],
    name: String,
    allowedCallers: HyperProxyJSONValue? = nil,
    cacheControl: PerplexityOrchestratorMessagesCacheControl? = nil,
    deferLoading: Bool? = nil,
    description: String? = nil,
    eagerInputStreaming: Bool? = nil,
    inputExamples: HyperProxyJSONValue? = nil,
    strict: Bool? = nil,
    kind: PerplexityOrchestratorMessagesTool.Kind? = nil
  ) {
    self.allowedCallers = allowedCallers
    self.cacheControl = cacheControl
    self.deferLoading = deferLoading
    self.description = description
    self.eagerInputStreaming = eagerInputStreaming
    self.inputExamples = inputExamples
    self.inputSchema = inputSchema
    self.name = name
    self.strict = strict
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case allowedCallers = "allowed_callers"
    case cacheControl = "cache_control"
    case deferLoading = "defer_loading"
    case description
    case eagerInputStreaming = "eager_input_streaming"
    case inputExamples = "input_examples"
    case inputSchema = "input_schema"
    case name
    case strict
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case custom = "custom"
  }
}
