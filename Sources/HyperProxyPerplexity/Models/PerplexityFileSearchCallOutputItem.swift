//
//  PerplexityFileSearchCallOutputItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityFileSearchCallOutputItem: Codable, Sendable {
  public var action: String?
  public var answers: [PerplexityFileSearchCallAnswer]?
  public var arguments: String?
  public var error: String?
  public var errors: [PerplexityFileSearchCallError]?
  public var filters: [String: HyperProxyJSONValue]?
  public var id: String
  public var queries: [String]
  public var results: [PerplexityFileSearchCallResult]?
  public var status: String
  public var kind: PerplexityFileSearchCallOutputItem.Kind

  public init(
    id: String,
    queries: [String],
    status: String,
    kind: PerplexityFileSearchCallOutputItem.Kind,
    action: String? = nil,
    answers: [PerplexityFileSearchCallAnswer]? = nil,
    arguments: String? = nil,
    error: String? = nil,
    errors: [PerplexityFileSearchCallError]? = nil,
    filters: [String: HyperProxyJSONValue]? = nil,
    results: [PerplexityFileSearchCallResult]? = nil
  ) {
    self.action = action
    self.answers = answers
    self.arguments = arguments
    self.error = error
    self.errors = errors
    self.filters = filters
    self.id = id
    self.queries = queries
    self.results = results
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case action
    case answers
    case arguments
    case error
    case errors
    case filters
    case id
    case queries
    case results
    case status
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case fileSearchCall = "file_search_call"
  }
}
