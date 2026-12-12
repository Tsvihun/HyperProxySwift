//
//  GeminiGoAway.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiGoAway: Codable, Sendable {
  public var timeLeft: String?

  public init(
    timeLeft: String? = nil
  ) {
    self.timeLeft = timeLeft
  }

  enum CodingKeys: String, CodingKey {
    case timeLeft
  }
}
