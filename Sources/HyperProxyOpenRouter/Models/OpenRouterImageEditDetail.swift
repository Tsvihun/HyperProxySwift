//
//  OpenRouterImageEditDetail.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterImageEditDetail: Codable, Sendable {
  public var data: String
  public var format: OpenRouterImageEditDetail.Format
  public var id: String?
  public var kind: OpenRouterImageEditDetail.Kind

  public init(
    data: String,
    format: OpenRouterImageEditDetail.Format,
    kind: OpenRouterImageEditDetail.Kind,
    id: String? = nil
  ) {
    self.data = data
    self.format = format
    self.id = id
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case data
    case format
    case id
    case kind = "type"
  }

  public enum Format: String, Codable, Hashable, Sendable {
    case openaiImagesV1 = "openai-images-v1"
    case googleGeminiV1 = "google-gemini-v1"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case imageEditEncrypted = "image_edit.encrypted"
  }
}
