//
//  OpenRouterBatchImageGenerationMissingImage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterBatchImageGenerationMissingImage: Codable, Sendable {
  public var index: Int
  public var message: String

  public init(
    index: Int,
    message: String
  ) {
    self.index = index
    self.message = message
  }

  enum CodingKeys: String, CodingKey {
    case index
    case message
  }
}
