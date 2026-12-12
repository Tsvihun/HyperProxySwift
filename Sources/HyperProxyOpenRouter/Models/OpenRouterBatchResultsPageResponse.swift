//
//  OpenRouterBatchResultsPageResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterBatchResultsPageResponse: Codable, Sendable {
  public var data: [OpenRouterBatchResult]
  public var hasMore: Bool
  public var nextCursor: String
  public var object: OpenRouterBatchResultsPageResponse.Object

  public init(
    data: [OpenRouterBatchResult],
    hasMore: Bool,
    nextCursor: String,
    object: OpenRouterBatchResultsPageResponse.Object
  ) {
    self.data = data
    self.hasMore = hasMore
    self.nextCursor = nextCursor
    self.object = object
  }

  enum CodingKeys: String, CodingKey {
    case data
    case hasMore = "has_more"
    case nextCursor = "next_cursor"
    case object
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case list = "list"
  }
}
