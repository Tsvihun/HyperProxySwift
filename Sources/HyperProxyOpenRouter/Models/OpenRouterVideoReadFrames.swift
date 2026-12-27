//
//  OpenRouterVideoReadFrames.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterVideoReadFrames: Codable, Sendable {
  public var crop: OpenRouterVideoReadFrames.Crop?
  public var fps: Double
  public var size: OpenRouterVideoReadFrames.Size?

  public init(
    fps: Double,
    crop: OpenRouterVideoReadFrames.Crop? = nil,
    size: OpenRouterVideoReadFrames.Size? = nil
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

  public struct Crop: Codable, Sendable {
    public var height: Double
    public var width: Double
    public var x: Double
    public var y: Double

    public init(
      height: Double,
      width: Double,
      x: Double,
      y: Double
    ) {
      self.height = height
      self.width = width
      self.x = x
      self.y = y
    }

    enum CodingKeys: String, CodingKey {
      case height
      case width
      case x
      case y
    }
  }

  public struct Size: Codable, Sendable {
    public var height: Double
    public var width: Double

    public init(
      height: Double,
      width: Double
    ) {
      self.height = height
      self.width = width
    }

    enum CodingKeys: String, CodingKey {
      case height
      case width
    }
  }
}
