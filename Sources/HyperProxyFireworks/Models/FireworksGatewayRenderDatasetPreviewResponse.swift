//
//  FireworksGatewayRenderDatasetPreviewResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayRenderDatasetPreviewResponse: Codable, Sendable {
  public var examples: [FireworksGatewayRenderDatasetPreviewExample]?
  public var nextPageToken: String?
  public var thinkingTraceHistoryModeOptions: [FireworksGatewayThinkingTraceHistoryModeOption]?
  public var totalCount: String?

  public init(
    examples: [FireworksGatewayRenderDatasetPreviewExample]? = nil,
    nextPageToken: String? = nil,
    thinkingTraceHistoryModeOptions: [FireworksGatewayThinkingTraceHistoryModeOption]? = nil,
    totalCount: String? = nil
  ) {
    self.examples = examples
    self.nextPageToken = nextPageToken
    self.thinkingTraceHistoryModeOptions = thinkingTraceHistoryModeOptions
    self.totalCount = totalCount
  }

  enum CodingKeys: String, CodingKey {
    case examples
    case nextPageToken
    case thinkingTraceHistoryModeOptions
    case totalCount
  }
}
