//
//  FireworksGatewayRenderDatasetPreviewDatum.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayRenderDatasetPreviewDatum: Codable, Sendable {
  public var datumIndex: Int?
  public var segments: [FireworksGatewayRenderDatasetPreviewSegment]?

  public init(
    datumIndex: Int? = nil,
    segments: [FireworksGatewayRenderDatasetPreviewSegment]? = nil
  ) {
    self.datumIndex = datumIndex
    self.segments = segments
  }

  enum CodingKeys: String, CodingKey {
    case datumIndex
    case segments
  }
}
