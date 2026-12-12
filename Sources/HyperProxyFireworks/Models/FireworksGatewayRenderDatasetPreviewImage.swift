//
//  FireworksGatewayRenderDatasetPreviewImage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayRenderDatasetPreviewImage: Codable, Sendable {
  public var fingerprint: String?
  public var format: String?
  public var imageIndex: Int?
  public var visualTokenCount: Int?

  public init(
    fingerprint: String? = nil,
    format: String? = nil,
    imageIndex: Int? = nil,
    visualTokenCount: Int? = nil
  ) {
    self.fingerprint = fingerprint
    self.format = format
    self.imageIndex = imageIndex
    self.visualTokenCount = visualTokenCount
  }

  enum CodingKeys: String, CodingKey {
    case fingerprint
    case format
    case imageIndex
    case visualTokenCount
  }
}
