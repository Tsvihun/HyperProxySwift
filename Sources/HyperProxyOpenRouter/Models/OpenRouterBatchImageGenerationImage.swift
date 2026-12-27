//
//  OpenRouterBatchImageGenerationImage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterBatchImageGenerationImage: Codable, Sendable {
  public var imageEditDetails: [OpenRouterImageEditDetail]?
  public var layer: OpenRouterImageGenerationLayer?
  public var mediaType: String?
  public var url: String

  public init(
    url: String,
    imageEditDetails: [OpenRouterImageEditDetail]? = nil,
    layer: OpenRouterImageGenerationLayer? = nil,
    mediaType: String? = nil
  ) {
    self.imageEditDetails = imageEditDetails
    self.layer = layer
    self.mediaType = mediaType
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case imageEditDetails = "image_edit_details"
    case layer
    case mediaType = "media_type"
    case url
  }
}
