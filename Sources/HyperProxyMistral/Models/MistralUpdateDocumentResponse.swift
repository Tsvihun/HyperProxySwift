//
//  MistralUpdateDocumentResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralUpdateDocumentResponse: Codable, Sendable {
  public var chunkCount: Int
  public var documentId: String

  public init(
    chunkCount: Int,
    documentId: String
  ) {
    self.chunkCount = chunkCount
    self.documentId = documentId
  }

  enum CodingKeys: String, CodingKey {
    case chunkCount = "chunk_count"
    case documentId = "document_id"
  }
}
