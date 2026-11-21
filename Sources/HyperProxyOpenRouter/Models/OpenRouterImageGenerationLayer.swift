//
//  OpenRouterImageGenerationLayer.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterImageGenerationLayer: Codable, Sendable {
  public var background: OpenRouterImageGenerationLayer.Background?
  public var boundingBox: OpenRouterImageGenerationLayerBoundingBox?
  public var description: String?
  public var name: String?
  public var textRecognition: OpenRouterImageGenerationLayerTextRecognition?
  public var zIndex: Int

  public init(
    zIndex: Int,
    background: OpenRouterImageGenerationLayer.Background? = nil,
    boundingBox: OpenRouterImageGenerationLayerBoundingBox? = nil,
    description: String? = nil,
    name: String? = nil,
    textRecognition: OpenRouterImageGenerationLayerTextRecognition? = nil
  ) {
    self.background = background
    self.boundingBox = boundingBox
    self.description = description
    self.name = name
    self.textRecognition = textRecognition
    self.zIndex = zIndex
  }

  enum CodingKeys: String, CodingKey {
    case background
    case boundingBox = "bounding_box"
    case description
    case name
    case textRecognition = "text_recognition"
    case zIndex = "z_index"
  }

  public enum Background: String, Codable, Hashable, Sendable {
    case opaque = "opaque"
    case transparent = "transparent"
  }
}
