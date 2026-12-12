//
//  OpenAIBetaVideoFrameOptions.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaVideoFrameOptions: Codable, Sendable {
  public var crop: OpenAIBetaVideoCrop?
  public var fps: Double
  public var size: OpenAIBetaVideoDimensions?

  public init(
    fps: Double,
    crop: OpenAIBetaVideoCrop? = nil,
    size: OpenAIBetaVideoDimensions? = nil
  ) {
    self.crop = crop
    self.fps = fps
    self.size = size
  }

  enum CodingKeys: String, CodingKey {
    case crop
    case fps
    case size
  }
}
