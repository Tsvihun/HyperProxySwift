//
//  OpenRouterOutputToolSearchServerToolItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterOutputToolSearchServerToolItem: Codable, Sendable {
  public var arguments: String?
  public var callId: String?
  public var catalogChanges: String?
  public var catalogIndex: String?
  public var catalogIndexNote: Bool?
  public var error: String?
  public var format: OpenRouterOutputToolSearchServerToolItem.Format?
  public var hint: String?
  public var id: String?
  public var matches: [OpenRouterOutputToolSearchServerToolItem.MatchesElement]?
  public var query: String?
  public var sources: [String: [String]]?
  public var status: OpenRouterFailableToolCallStatus
  public var turnCallIds: [String]?
  public var kind: OpenRouterOutputToolSearchServerToolItem.Kind

  public init(
    status: OpenRouterFailableToolCallStatus,
    kind: OpenRouterOutputToolSearchServerToolItem.Kind,
    arguments: String? = nil,
    callId: String? = nil,
    catalogChanges: String? = nil,
    catalogIndex: String? = nil,
    catalogIndexNote: Bool? = nil,
    error: String? = nil,
    format: OpenRouterOutputToolSearchServerToolItem.Format? = nil,
    hint: String? = nil,
    id: String? = nil,
    matches: [OpenRouterOutputToolSearchServerToolItem.MatchesElement]? = nil,
    query: String? = nil,
    sources: [String: [String]]? = nil,
    turnCallIds: [String]? = nil
  ) {
    self.arguments = arguments
    self.callId = callId
    self.catalogChanges = catalogChanges
    self.catalogIndex = catalogIndex
    self.catalogIndexNote = catalogIndexNote
    self.error = error
    self.format = format
    self.hint = hint
    self.id = id
    self.matches = matches
    self.query = query
    self.sources = sources
    self.status = status
    self.turnCallIds = turnCallIds
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case arguments
    case callId = "call_id"
    case catalogChanges = "catalog_changes"
    case catalogIndex = "catalog_index"
    case catalogIndexNote = "catalog_index_note"
    case error
    case format
    case hint
    case id
    case matches
    case query
    case sources
    case status
    case turnCallIds = "turn_call_ids"
    case kind = "type"
  }

  public enum Format: String, Codable, Hashable, Sendable {
    case compact = "compact"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case openrouterToolSearch = "openrouter:tool_search"
  }

  public struct MatchesElement: Codable, Sendable {
    public var definition: [String: HyperProxyJSONValue]
    public var schemaDigest: String
    public var toolId: String

    public init(
      definition: [String: HyperProxyJSONValue],
      schemaDigest: String,
      toolId: String
    ) {
      self.definition = definition
      self.schemaDigest = schemaDigest
      self.toolId = toolId
    }

    enum CodingKeys: String, CodingKey {
      case definition
      case schemaDigest = "schema_digest"
      case toolId = "tool_id"
    }
  }
}
