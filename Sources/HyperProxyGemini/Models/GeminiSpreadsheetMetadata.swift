//
//  GeminiSpreadsheetMetadata.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiSpreadsheetMetadata: Codable, Sendable {
  public var contentLayers: [GeminiSpreadsheetMetadata.ContentLayersElement]?
  public var sheetIndex: Int?
  public var visibleCells: String?

  public init(
    contentLayers: [GeminiSpreadsheetMetadata.ContentLayersElement]? = nil,
    sheetIndex: Int? = nil,
    visibleCells: String? = nil
  ) {
    self.contentLayers = contentLayers
    self.sheetIndex = sheetIndex
    self.visibleCells = visibleCells
  }

  enum CodingKeys: String, CodingKey {
    case contentLayers
    case sheetIndex
    case visibleCells
  }

  public enum ContentLayersElement: String, Codable, Hashable, Sendable {
    case contentLayerUnspecified = "CONTENT_LAYER_UNSPECIFIED"
    case data = "DATA"
    case formulas = "FORMULAS"
    case visual = "VISUAL"
  }
}
