//
//  GeminiImageConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiImageConfig: Codable, Sendable {
  public var aspectRatio: String?
  public var background: GeminiImageConfig.Background?
  public var imageSize: String?
  public var task: GeminiImageConfig.Task?

  public init(
    aspectRatio: String? = nil,
    background: GeminiImageConfig.Background? = nil,
    imageSize: String? = nil,
    task: GeminiImageConfig.Task? = nil
  ) {
    self.aspectRatio = aspectRatio
    self.background = background
    self.imageSize = imageSize
    self.task = task
  }

  enum CodingKeys: String, CodingKey {
    case aspectRatio
    case background
    case imageSize
    case task
  }

  public enum Background: String, Codable, Hashable, Sendable {
    case backgroundUnspecified = "BACKGROUND_UNSPECIFIED"
    case auto = "AUTO"
    case transparent = "TRANSPARENT"
    case opaque = "OPAQUE"
  }

  public enum Task: String, Codable, Hashable, Sendable {
    case taskUnspecified = "TASK_UNSPECIFIED"
    case upscale = "UPSCALE"
    case svgLayering = "SVG_LAYERING"
  }
}
