//
//  MistralTurnDetectionEagerEndEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralTurnDetectionEagerEndEvent: Codable, Sendable {
  public var timeS: Double
  public var kind: MistralTurnDetectionEagerEndEvent.Kind?

  public init(
    timeS: Double,
    kind: MistralTurnDetectionEagerEndEvent.Kind? = nil
  ) {
    self.timeS = timeS
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case timeS = "time_s"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case turnEagerEnd = "turn.eager_end"
  }
}
