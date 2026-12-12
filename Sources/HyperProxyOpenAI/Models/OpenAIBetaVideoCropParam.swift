//
//  OpenAIBetaVideoCropParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaVideoCropParam: Codable, Sendable {
  public var height: Int
  public var width: Int
  public var x: Int
  public var y: Int

  public init(
    height: Int,
    width: Int,
    x: Int,
    y: Int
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
