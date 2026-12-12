//
//  OpenRouterBatchImageGenerationResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterBatchImageGenerationResponse: Codable, Sendable {
  public var created: Int
  public var data: [OpenRouterBatchImageGenerationImage]
  public var expiresAt: Int
  public var id: String?
  public var missingImages: [OpenRouterBatchImageGenerationMissingImage]?
  public var usage: OpenRouterImageGenerationUsage?

  public init(
    created: Int,
    data: [OpenRouterBatchImageGenerationImage],
    expiresAt: Int,
    id: String? = nil,
    missingImages: [OpenRouterBatchImageGenerationMissingImage]? = nil,
    usage: OpenRouterImageGenerationUsage? = nil
  ) {
    self.created = created
    self.data = data
    self.expiresAt = expiresAt
    self.id = id
    self.missingImages = missingImages
    self.usage = usage
  }

  enum CodingKeys: String, CodingKey {
    case created
    case data
    case expiresAt = "expires_at"
    case id
    case missingImages = "missing_images"
    case usage
  }
}
