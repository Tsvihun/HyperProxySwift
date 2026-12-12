//
//  DeepLListExampleDocumentsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepLListExampleDocumentsResponse: Codable, Sendable {
  public var exampleDocuments: [DeepLExampleDocument]?
  public var totalCount: Int?

  public init(
    exampleDocuments: [DeepLExampleDocument]? = nil,
    totalCount: Int? = nil
  ) {
    self.exampleDocuments = exampleDocuments
    self.totalCount = totalCount
  }

  enum CodingKeys: String, CodingKey {
    case exampleDocuments = "example_documents"
    case totalCount = "total_count"
  }
}
