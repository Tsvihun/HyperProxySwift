//
//  ElevenLabsAgentResponseMetadataClientEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAgentResponseMetadataClientEventData: Codable, Sendable {
  public var eventId: Int
  public var metadata: [String: HyperProxyJSONValue]

  public init(
    eventId: Int,
    metadata: [String: HyperProxyJSONValue]
  ) {
    self.eventId = eventId
    self.metadata = metadata
  }

  enum CodingKeys: String, CodingKey {
    case eventId = "event_id"
    case metadata
  }
}
