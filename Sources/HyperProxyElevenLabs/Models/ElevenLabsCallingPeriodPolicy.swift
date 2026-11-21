//
//  ElevenLabsCallingPeriodPolicy.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCallingPeriodPolicy: Codable, Sendable {
  public var intervals: [ElevenLabsCallingIntervalPolicy]
  public var weekdays: [Int]

  public init(
    intervals: [ElevenLabsCallingIntervalPolicy],
    weekdays: [Int]
  ) {
    self.intervals = intervals
    self.weekdays = weekdays
  }

  enum CodingKeys: String, CodingKey {
    case intervals
    case weekdays
  }
}
