//
//  ElevenLabsBulkOperationsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsBulkOperationsResponse: Codable, Sendable {
  public var bulkOperations: [ElevenLabsBulkOperationSummary]
  public var hasMore: Bool?
  public var nextCursor: String?

  public init(
    bulkOperations: [ElevenLabsBulkOperationSummary],
    hasMore: Bool? = nil,
    nextCursor: String? = nil
  ) {
    self.bulkOperations = bulkOperations
    self.hasMore = hasMore
    self.nextCursor = nextCursor
  }

  enum CodingKeys: String, CodingKey {
    case bulkOperations = "bulk_operations"
    case hasMore = "has_more"
    case nextCursor = "next_cursor"
  }
}
