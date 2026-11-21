//
//  PerplexityOrchestratorMessagesToolResultBlock.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorMessagesToolResultBlock: Codable, Sendable {
  public var cacheControl: PerplexityOrchestratorMessagesCacheControl?
  public var content: PerplexityOrchestratorMessagesToolResultBlock.Content?
  public var isError: Bool?
  public var toolUseId: String
  public var kind: PerplexityOrchestratorMessagesToolResultBlock.Kind

  public init(
    toolUseId: String,
    kind: PerplexityOrchestratorMessagesToolResultBlock.Kind,
    cacheControl: PerplexityOrchestratorMessagesCacheControl? = nil,
    content: PerplexityOrchestratorMessagesToolResultBlock.Content? = nil,
    isError: Bool? = nil
  ) {
    self.cacheControl = cacheControl
    self.content = content
    self.isError = isError
    self.toolUseId = toolUseId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case cacheControl = "cache_control"
    case content
    case isError = "is_error"
    case toolUseId = "tool_use_id"
    case kind = "type"
  }

  public enum Content: Codable, Sendable {
    case string(String)
    case orchestratorMessagesToolResultContentBlockArray(
      [PerplexityOrchestratorMessagesToolResultContentBlock])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .orchestratorMessagesToolResultContentBlockArray(
        try container.decode([PerplexityOrchestratorMessagesToolResultContentBlock].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .orchestratorMessagesToolResultContentBlockArray(let value):
        try container.encode(value)
      }
    }
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case toolResult = "tool_result"
  }
}

extension PerplexityOrchestratorMessagesToolResultBlock.Content: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension PerplexityOrchestratorMessagesToolResultBlock.Content: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: PerplexityOrchestratorMessagesToolResultContentBlock...) {
    self = .orchestratorMessagesToolResultContentBlockArray(elements)
  }
}
