//
//  PerplexityFetchUrlTool.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityFetchUrlTool: Codable, Sendable {
  public var allowedCallers: PerplexityAllowedToolCallers?
  public var filters: PerplexityFetchUrlTool.Filters?
  public var maxUrls: Int?
  public var kind: PerplexityFetchUrlTool.Kind

  public init(
    kind: PerplexityFetchUrlTool.Kind,
    allowedCallers: PerplexityAllowedToolCallers? = nil,
    filters: PerplexityFetchUrlTool.Filters? = nil,
    maxUrls: Int? = nil
  ) {
    self.allowedCallers = allowedCallers
    self.filters = filters
    self.maxUrls = maxUrls
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case allowedCallers = "allowed_callers"
    case filters
    case maxUrls = "max_urls"
    case kind = "type"
  }

  public struct Filters: Codable, Sendable {
    public var snapshotAsOf: String?

    public init(
      snapshotAsOf: String? = nil
    ) {
      self.snapshotAsOf = snapshotAsOf
    }

    enum CodingKeys: String, CodingKey {
      case snapshotAsOf = "snapshot_as_of"
    }
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case fetchUrl = "fetch_url"
  }
}
