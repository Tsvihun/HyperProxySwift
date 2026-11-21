//
//  PerplexityOrchestratorMessagesBase64ImageSource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorMessagesBase64ImageSource: Codable, Sendable {
  public var data: String
  public var mediaType: PerplexityOrchestratorMessagesBase64ImageSource.MediaType
  public var kind: PerplexityOrchestratorMessagesBase64ImageSource.Kind

  public init(
    data: String,
    mediaType: PerplexityOrchestratorMessagesBase64ImageSource.MediaType,
    kind: PerplexityOrchestratorMessagesBase64ImageSource.Kind
  ) {
    self.data = data
    self.mediaType = mediaType
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case data
    case mediaType = "media_type"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case base64 = "base64"
  }

  public enum MediaType: String, Codable, Hashable,
    Sendable
  {
    case imageJpeg = "image/jpeg"
    case imagePng = "image/png"
    case imageGif = "image/gif"
    case imageWebp = "image/webp"
  }
}
