//
//  ElevenLabsBase64FileSource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsBase64FileSource: Codable, Sendable {
  public var data: String
  public var filename: String
  public var mediaType: ElevenLabsFileInputMimeType
  public var kind: ElevenLabsBase64FileSource.Kind

  public init(
    data: String,
    filename: String,
    mediaType: ElevenLabsFileInputMimeType,
    kind: ElevenLabsBase64FileSource.Kind = .base64
  ) {
    self.data = data
    self.filename = filename
    self.mediaType = mediaType
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case data
    case filename
    case mediaType = "media_type"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case base64 = "base64"
  }
}
