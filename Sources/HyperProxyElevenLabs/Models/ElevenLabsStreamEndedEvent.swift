//
//  ElevenLabsStreamEndedEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsStreamEndedEvent: Codable, Sendable {
  public var streamEndedEvent: ElevenLabsStreamEndedData
  public var kind: ElevenLabsStreamEndedEvent.Kind?

  public init(
    streamEndedEvent: ElevenLabsStreamEndedData,
    kind: ElevenLabsStreamEndedEvent.Kind? = nil
  ) {
    self.streamEndedEvent = streamEndedEvent
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case streamEndedEvent = "stream_ended_event"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case streamEnded = "stream_ended"
  }
}
