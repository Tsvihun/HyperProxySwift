//
//  MistralUpdateDocumentV1ContextSearchIndexesIndexNameDocumentsDocumentIdPatchParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct
  MistralUpdateDocumentV1ContextSearchIndexesIndexNameDocumentsDocumentIdPatchParameters: Codable,
    Sendable
{
  public var documentId: String
  public var indexName: String

  public init(
    documentId: String,
    indexName: String
  ) {
    self.documentId = documentId
    self.indexName = indexName
  }

  enum CodingKeys: String, CodingKey {
    case documentId = "document_id"
    case indexName = "index_name"
  }
}
