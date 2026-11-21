//
//  ElevenLabsAgentKnowledgeBaseRagDocumentResponseModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAgentKnowledgeBaseRagDocumentResponseModel: Codable, Sendable {
  public var content: String
  public var contentFormat: ElevenLabsContentFormat
  public var documentId: String
  public var documentName: String
  public var documentType: ElevenLabsKnowledgeBaseDocumentType
  public var sourceUrl: String?
  public var truncated: Bool

  public init(
    content: String,
    contentFormat: ElevenLabsContentFormat,
    documentId: String,
    documentName: String,
    documentType: ElevenLabsKnowledgeBaseDocumentType,
    sourceUrl: String?,
    truncated: Bool
  ) {
    self.content = content
    self.contentFormat = contentFormat
    self.documentId = documentId
    self.documentName = documentName
    self.documentType = documentType
    self.sourceUrl = sourceUrl
    self.truncated = truncated
  }

  enum CodingKeys: String, CodingKey {
    case content
    case contentFormat = "content_format"
    case documentId = "document_id"
    case documentName = "document_name"
    case documentType = "document_type"
    case sourceUrl = "source_url"
    case truncated
  }
}
