//
//  MistralStreamRunHistoryParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralStreamRunHistoryParameters: Codable, Sendable {
  public var lastEventID: String?
  public var decodePayloads: Bool?
  public var lastEventId: String?
  public var runId: String

  public init(
    runId: String,
    lastEventID: String? = nil,
    decodePayloads: Bool? = nil,
    lastEventId: String? = nil
  ) {
    self.lastEventID = lastEventID
    self.decodePayloads = decodePayloads
    self.lastEventId = lastEventId
    self.runId = runId
  }

  enum CodingKeys: String, CodingKey {
    case lastEventID = "Last-Event-ID"
    case decodePayloads = "decode_payloads"
    case lastEventId = "last_event_id"
    case runId = "run_id"
  }
}
