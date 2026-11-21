//
//  ElevenLabsReceptionServiceUpdateResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionServiceUpdateResponse: Codable, Sendable {
  public var hasAffectedEvents: Bool
  public var service: ElevenLabsReceptionService?

  public init(
    hasAffectedEvents: Bool,
    service: ElevenLabsReceptionService? = nil
  ) {
    self.hasAffectedEvents = hasAffectedEvents
    self.service = service
  }

  enum CodingKeys: String, CodingKey {
    case hasAffectedEvents = "has_affected_events"
    case service
  }
}
