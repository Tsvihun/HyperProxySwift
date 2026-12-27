//
//  TogetherRLStabilityInfoSegment.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherRLStabilityInfoSegment: Codable, Sendable {
  public var key: String
  public var length: Int?
  public var offset: Int

  public init(
    key: String,
    offset: Int,
    length: Int? = nil
  ) {
    self.key = key
    self.length = length
    self.offset = offset
  }

  enum CodingKeys: String, CodingKey {
    case key
    case length
    case offset
  }
}
