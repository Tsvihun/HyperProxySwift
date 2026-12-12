//
//  DeepLExampleDocument.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepLExampleDocument: Codable, Sendable {
  public var creationTime: String
  public var exampleDocumentId: DeepLExampleDocumentId
  public var name: String
  public var sourceLanguage: String

  public init(
    creationTime: String,
    exampleDocumentId: DeepLExampleDocumentId,
    name: String,
    sourceLanguage: String
  ) {
    self.creationTime = creationTime
    self.exampleDocumentId = exampleDocumentId
    self.name = name
    self.sourceLanguage = sourceLanguage
  }

  enum CodingKeys: String, CodingKey {
    case creationTime = "creation_time"
    case exampleDocumentId = "example_document_id"
    case name
    case sourceLanguage = "source_language"
  }
}
