//
//  FireworksGatewayRenderDatasetPreviewExample.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayRenderDatasetPreviewExample: Codable, Sendable {
  public var error: String?
  public var renderings: [FireworksGatewayRenderDatasetPreviewRendering]?
  public var sourceJsonl: String?
  public var sourceJsonlLineNumber: String?
  public var sourceJsonlRowIndex: String?

  public init(
    error: String? = nil,
    renderings: [FireworksGatewayRenderDatasetPreviewRendering]? = nil,
    sourceJsonl: String? = nil,
    sourceJsonlLineNumber: String? = nil,
    sourceJsonlRowIndex: String? = nil
  ) {
    self.error = error
    self.renderings = renderings
    self.sourceJsonl = sourceJsonl
    self.sourceJsonlLineNumber = sourceJsonlLineNumber
    self.sourceJsonlRowIndex = sourceJsonlRowIndex
  }

  enum CodingKeys: String, CodingKey {
    case error
    case renderings
    case sourceJsonl
    case sourceJsonlLineNumber
    case sourceJsonlRowIndex
  }
}
