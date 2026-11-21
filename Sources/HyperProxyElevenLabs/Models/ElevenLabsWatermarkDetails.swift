//
//  ElevenLabsWatermarkDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWatermarkDetails: Codable, Sendable {
  public var generatedAt: String?
  public var model: String?
  public var product: String?
  public var uniqueId: String?

  public init(
    generatedAt: String? = nil,
    model: String? = nil,
    product: String? = nil,
    uniqueId: String? = nil
  ) {
    self.generatedAt = generatedAt
    self.model = model
    self.product = product
    self.uniqueId = uniqueId
  }

  enum CodingKeys: String, CodingKey {
    case generatedAt = "generated_at"
    case model
    case product
    case uniqueId = "unique_id"
  }
}
