//
//  FireworksGatewayRenderDatasetPreviewRendering.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayRenderDatasetPreviewRendering: Codable, Sendable {
  public var error: String?
  public var renderedDatums: [FireworksGatewayRenderDatasetPreviewDatum]?
  public var thinkingTraceHistoryMode: FireworksGatewayThinkingTraceHistoryMode?

  public init(
    error: String? = nil,
    renderedDatums: [FireworksGatewayRenderDatasetPreviewDatum]? = nil,
    thinkingTraceHistoryMode: FireworksGatewayThinkingTraceHistoryMode? = nil
  ) {
    self.error = error
    self.renderedDatums = renderedDatums
    self.thinkingTraceHistoryMode = thinkingTraceHistoryMode
  }

  enum CodingKeys: String, CodingKey {
    case error
    case renderedDatums
    case thinkingTraceHistoryMode
  }
}
