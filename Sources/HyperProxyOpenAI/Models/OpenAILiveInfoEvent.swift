//
//  OpenAILiveInfoEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAILiveInfoEvent: Codable, Sendable {
  public var clientEventId: String?
  public var code: String
  public var eventId: String
  public var message: String
  public var kind: OpenAILiveInfoEvent.Kind

  public init(
    code: String,
    eventId: String,
    message: String,
    kind: OpenAILiveInfoEvent.Kind = .info,
    clientEventId: String? = nil
  ) {
    self.clientEventId = clientEventId
    self.code = code
    self.eventId = eventId
    self.message = message
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case clientEventId = "client_event_id"
    case code
    case eventId = "event_id"
    case message
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case info = "info"
  }
}
