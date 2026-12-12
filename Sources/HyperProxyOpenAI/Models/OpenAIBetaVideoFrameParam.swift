//
//  OpenAIBetaVideoFrameParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaVideoFrameParam: Codable, Sendable {
  public var imageUrl: String
  public var timestampSeconds: Double

  public init(
    imageUrl: String,
    timestampSeconds: Double
  ) {
    self.imageUrl = imageUrl
    self.timestampSeconds = timestampSeconds
  }

  enum CodingKeys: String, CodingKey {
    case imageUrl = "image_url"
    case timestampSeconds = "timestamp_seconds"
  }
}
