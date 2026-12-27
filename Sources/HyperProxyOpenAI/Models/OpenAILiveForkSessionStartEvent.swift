//
//  OpenAILiveForkSessionStartEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAILiveForkSessionStartEvent: Codable, Sendable {
  public var eventId: String?
  public var session: OpenAILiveForkSessionConfigParam
  public var kind: OpenAISessionStartKind

  public init(
    session: OpenAILiveForkSessionConfigParam,
    kind: OpenAISessionStartKind = .sessionStart,
    eventId: String? = nil
  ) {
    self.eventId = eventId
    self.session = session
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case eventId = "event_id"
    case session
    case kind = "type"
  }
}
