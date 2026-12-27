//
//  MistralDeleteDocumentsByFilterResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralDeleteDocumentsByFilterResponse: Codable, Sendable {
  public var deletedDocumentIds: [String]
  public var hasMore: Bool
  public var matched: Int

  public init(
    deletedDocumentIds: [String],
    hasMore: Bool,
    matched: Int
  ) {
    self.deletedDocumentIds = deletedDocumentIds
    self.hasMore = hasMore
    self.matched = matched
  }

  enum CodingKeys: String, CodingKey {
    case deletedDocumentIds = "deleted_document_ids"
    case hasMore = "has_more"
    case matched
  }
}
