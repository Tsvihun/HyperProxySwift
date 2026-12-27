//
//  OpenRouterDecisionsNativeEvidenceSource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDecisionsNativeEvidenceSource: Codable, Sendable {
  public var block: Int
  public var end: Int?
  public var message: Int
  public var path: [OpenRouterDecisionsNativePathSegment]?
  public var start: Int?

  public init(
    block: Int,
    message: Int,
    end: Int? = nil,
    path: [OpenRouterDecisionsNativePathSegment]? = nil,
    start: Int? = nil
  ) {
    self.block = block
    self.end = end
    self.message = message
    self.path = path
    self.start = start
  }

  enum CodingKeys: String, CodingKey {
    case block
    case end
    case message
    case path
    case start
  }
}
