//
//  OpenAIBetaWebSearchImageResult.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaWebSearchImageResult: Codable, Sendable {
  public var caption: String?
  public var imageHeight: Int?
  public var imageUrl: String
  public var imageWidth: Int?
  public var sourceWebsiteUrl: String
  public var thumbnailHeight: Int?
  public var thumbnailUrl: String?
  public var thumbnailWidth: Int?
  public var kind: OpenAIImageResultKind

  public init(
    caption: String?,
    imageUrl: String,
    sourceWebsiteUrl: String,
    thumbnailUrl: String?,
    kind: OpenAIImageResultKind = .imageResult,
    imageHeight: Int? = nil,
    imageWidth: Int? = nil,
    thumbnailHeight: Int? = nil,
    thumbnailWidth: Int? = nil
  ) {
    self.caption = caption
    self.imageHeight = imageHeight
    self.imageUrl = imageUrl
    self.imageWidth = imageWidth
    self.sourceWebsiteUrl = sourceWebsiteUrl
    self.thumbnailHeight = thumbnailHeight
    self.thumbnailUrl = thumbnailUrl
    self.thumbnailWidth = thumbnailWidth
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case caption
    case imageHeight = "image_height"
    case imageUrl = "image_url"
    case imageWidth = "image_width"
    case sourceWebsiteUrl = "source_website_url"
    case thumbnailHeight = "thumbnail_height"
    case thumbnailUrl = "thumbnail_url"
    case thumbnailWidth = "thumbnail_width"
    case kind = "type"
  }
}
