//
//  GeminiDocumentMetadata.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiDocumentMetadata: Codable, Sendable {
  public var contentLayers: [GeminiDocumentMetadata.ContentLayersElement]?
  public var endPage: Int?
  public var startPage: Int?

  public init(
    contentLayers: [GeminiDocumentMetadata.ContentLayersElement]? = nil,
    endPage: Int? = nil,
    startPage: Int? = nil
  ) {
    self.contentLayers = contentLayers
    self.endPage = endPage
    self.startPage = startPage
  }

  enum CodingKeys: String, CodingKey {
    case contentLayers
    case endPage
    case startPage
  }

  public enum ContentLayersElement: String, Codable, Hashable, Sendable {
    case contentLayerUnspecified = "CONTENT_LAYER_UNSPECIFIED"
    case pageImage = "PAGE_IMAGE"
    case pageText = "PAGE_TEXT"
  }
}
