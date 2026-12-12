//
//  OpenRouterSpeechSignedUrlResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterSpeechSignedUrlResponse: Codable, Sendable {
  public var expiresAt: Int
  public var mediaType: String
  public var url: String

  public init(
    expiresAt: Int,
    mediaType: String,
    url: String
  ) {
    self.expiresAt = expiresAt
    self.mediaType = mediaType
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case expiresAt = "expires_at"
    case mediaType = "media_type"
    case url
  }
}
