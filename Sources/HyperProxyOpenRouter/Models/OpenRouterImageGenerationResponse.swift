//
//  OpenRouterImageGenerationResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterImageGenerationResponse: Codable, Sendable {
  public var created: Int
  public var data: [OpenRouterImageGenerationResponse.DataElement]
  public var expiresAt: Int?
  public var usage: OpenRouterImageGenerationUsage?

  public init(
    created: Int,
    data: [OpenRouterImageGenerationResponse.DataElement],
    expiresAt: Int? = nil,
    usage: OpenRouterImageGenerationUsage? = nil
  ) {
    self.created = created
    self.data = data
    self.expiresAt = expiresAt
    self.usage = usage
  }

  enum CodingKeys: String, CodingKey {
    case created
    case data
    case expiresAt = "expires_at"
    case usage
  }

  public struct DataElement: Codable, Sendable {
    public var b64Json: String?
    public var imageEditDetails: [OpenRouterImageEditDetail]?
    public var layer: OpenRouterImageGenerationLayer?
    public var mediaType: String?
    public var url: String?

    public init(
      b64Json: String? = nil,
      imageEditDetails: [OpenRouterImageEditDetail]? = nil,
      layer: OpenRouterImageGenerationLayer? = nil,
      mediaType: String? = nil,
      url: String? = nil
    ) {
      self.b64Json = b64Json
      self.imageEditDetails = imageEditDetails
      self.layer = layer
      self.mediaType = mediaType
      self.url = url
    }

    enum CodingKeys: String, CodingKey {
      case b64Json = "b64_json"
      case imageEditDetails = "image_edit_details"
      case layer
      case mediaType = "media_type"
      case url
    }
  }
}
