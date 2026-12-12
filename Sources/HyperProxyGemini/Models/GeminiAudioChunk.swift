//
//  GeminiAudioChunk.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiAudioChunk: Codable, Sendable {
  public var data: String?
  public var mimeType: String?
  public var sourceMetadata: GeminiSourceMetadata?

  public init(
    data: String? = nil,
    mimeType: String? = nil,
    sourceMetadata: GeminiSourceMetadata? = nil
  ) {
    self.data = data
    self.mimeType = mimeType
    self.sourceMetadata = sourceMetadata
  }

  enum CodingKeys: String, CodingKey {
    case data
    case mimeType
    case sourceMetadata
  }
}
