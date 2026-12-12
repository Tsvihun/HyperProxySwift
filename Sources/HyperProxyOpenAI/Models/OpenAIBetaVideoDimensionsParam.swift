//
//  OpenAIBetaVideoDimensionsParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaVideoDimensionsParam: Codable, Sendable {
  public var height: Int
  public var width: Int

  public init(
    height: Int,
    width: Int
  ) {
    self.height = height
    self.width = width
  }

  enum CodingKeys: String, CodingKey {
    case height
    case width
  }
}
