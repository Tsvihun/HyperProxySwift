//
//  MistralDocumentNotFoundResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralDocumentNotFoundResponse: Codable, Sendable {
  public var documentId: String
  public var kind: MistralDocumentNotFoundResponse.Kind?

  public init(
    documentId: String,
    kind: MistralDocumentNotFoundResponse.Kind? = nil
  ) {
    self.documentId = documentId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case documentId = "document_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case documentNotFound = "document_not_found"
  }
}
