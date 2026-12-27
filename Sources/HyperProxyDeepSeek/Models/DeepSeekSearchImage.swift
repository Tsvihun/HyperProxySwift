//
//  DeepSeekSearchImage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekSearchImage: Codable, Sendable {
  public var imageAlt: String
  public var originurl: String?
  public var thumbnailUrl: String?
  public var url: String?

  public init(
    imageAlt: String,
    thumbnailUrl: String?,
    url: String?,
    originurl: String? = nil
  ) {
    self.imageAlt = imageAlt
    self.originurl = originurl
    self.thumbnailUrl = thumbnailUrl
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case imageAlt = "image_alt"
    case originurl
    case thumbnailUrl = "thumbnail_url"
    case url
  }
}
