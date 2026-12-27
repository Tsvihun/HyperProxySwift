//
//  MistralHistogramBin.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralHistogramBin: Codable, Sendable {
  public var count: Int
  public var end: Double
  public var start: Double

  public init(
    count: Int,
    end: Double,
    start: Double
  ) {
    self.count = count
    self.end = end
    self.start = start
  }

  enum CodingKeys: String, CodingKey {
    case count
    case end
    case start
  }
}
