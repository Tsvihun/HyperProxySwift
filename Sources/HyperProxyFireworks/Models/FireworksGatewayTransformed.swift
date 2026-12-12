//
//  FireworksGatewayTransformed.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayTransformed: Codable, Sendable {
  public var originalFormat: FireworksDatasetFormat?
  public var sourceDatasetId: String

  public init(
    sourceDatasetId: String,
    originalFormat: FireworksDatasetFormat? = nil
  ) {
    self.originalFormat = originalFormat
    self.sourceDatasetId = sourceDatasetId
  }

  enum CodingKeys: String, CodingKey {
    case originalFormat
    case sourceDatasetId
  }
}
