//
//  ElevenLabsWatermarkCheck.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWatermarkCheck: Codable, Sendable {
  public var details: ElevenLabsWatermarkDetails?
  public var isDetected: Bool

  public init(
    details: ElevenLabsWatermarkDetails?,
    isDetected: Bool
  ) {
    self.details = details
    self.isDetected = isDetected
  }

  enum CodingKeys: String, CodingKey {
    case details
    case isDetected = "is_detected"
  }
}
