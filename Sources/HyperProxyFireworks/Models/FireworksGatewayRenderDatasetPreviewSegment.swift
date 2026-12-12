//
//  FireworksGatewayRenderDatasetPreviewSegment.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayRenderDatasetPreviewSegment: Codable, Sendable {
  public var image: FireworksGatewayRenderDatasetPreviewImage?
  public var lossWeight: Double?
  public var text: String?

  public init(
    image: FireworksGatewayRenderDatasetPreviewImage? = nil,
    lossWeight: Double? = nil,
    text: String? = nil
  ) {
    self.image = image
    self.lossWeight = lossWeight
    self.text = text
  }

  enum CodingKeys: String, CodingKey {
    case image
    case lossWeight
    case text
  }
}
