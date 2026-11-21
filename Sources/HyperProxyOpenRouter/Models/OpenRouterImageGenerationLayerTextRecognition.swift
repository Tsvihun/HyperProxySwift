//
//  OpenRouterImageGenerationLayerTextRecognition.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterImageGenerationLayerTextRecognition: Codable, Sendable {
  public var lines: [OpenRouterImageGenerationLayerTextRecognition.LinesElement]?
  public var text: String

  public init(
    text: String,
    lines: [OpenRouterImageGenerationLayerTextRecognition.LinesElement]? = nil
  ) {
    self.lines = lines
    self.text = text
  }

  enum CodingKeys: String, CodingKey {
    case lines
    case text
  }

  public struct LinesElement: Codable, Sendable {
    public var boundingBox: OpenRouterImageGenerationLayerBoundingBox?
    public var runs: [OpenRouterImageGenerationLayerTextRun]

    public init(
      runs: [OpenRouterImageGenerationLayerTextRun],
      boundingBox: OpenRouterImageGenerationLayerBoundingBox? = nil
    ) {
      self.boundingBox = boundingBox
      self.runs = runs
    }

    enum CodingKeys: String, CodingKey {
      case boundingBox = "bounding_box"
      case runs
    }
  }
}
