//
//  DeepLDeleteExampleDocumentParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepLDeleteExampleDocumentParameters: Codable, Sendable {
  public var exampleDocumentId: DeepLExampleDocumentId

  public init(
    exampleDocumentId: DeepLExampleDocumentId
  ) {
    self.exampleDocumentId = exampleDocumentId
  }

  enum CodingKeys: String, CodingKey {
    case exampleDocumentId = "example_document_id"
  }
}
