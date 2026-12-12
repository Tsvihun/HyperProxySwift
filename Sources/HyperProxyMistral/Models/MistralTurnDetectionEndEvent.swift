//
//  MistralTurnDetectionEndEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralTurnDetectionEndEvent: Codable, Sendable {
  public var endReason: MistralTurnDetectionEndReason
  public var timeS: Double
  public var kind: MistralTurnDetectionEndEvent.Kind?

  public init(
    endReason: MistralTurnDetectionEndReason,
    timeS: Double,
    kind: MistralTurnDetectionEndEvent.Kind? = nil
  ) {
    self.endReason = endReason
    self.timeS = timeS
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case endReason = "end_reason"
    case timeS = "time_s"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case turnEnd = "turn.end"
  }
}
