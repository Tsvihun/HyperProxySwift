//
//  OpenRouterOutputWebFetchServerToolItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterOutputWebFetchServerToolItem: Codable, Sendable {
  public var content: String?
  public var error: String?
  public var httpStatus: Int?
  public var id: String?
  public var retrievedAt: String?
  public var status: OpenRouterToolCallStatus
  public var title: String?
  public var kind: OpenRouterOutputWebFetchServerToolItem.Kind
  public var url: String?

  public init(
    status: OpenRouterToolCallStatus,
    kind: OpenRouterOutputWebFetchServerToolItem.Kind,
    content: String? = nil,
    error: String? = nil,
    httpStatus: Int? = nil,
    id: String? = nil,
    retrievedAt: String? = nil,
    title: String? = nil,
    url: String? = nil
  ) {
    self.content = content
    self.error = error
    self.httpStatus = httpStatus
    self.id = id
    self.retrievedAt = retrievedAt
    self.status = status
    self.title = title
    self.kind = kind
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case content
    case error
    case httpStatus
    case id
    case retrievedAt = "retrieved_at"
    case status
    case title
    case kind = "type"
    case url
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case openrouterWebFetch = "openrouter:web_fetch"
  }
}
