//
//  ElevenLabsStopConversationTurnRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsStopConversationTurnRequest: Codable, Sendable {
  public var turnId: String?

  public init(
    turnId: String? = nil
  ) {
    self.turnId = turnId
  }

  enum CodingKeys: String, CodingKey {
    case turnId = "turn_id"
  }
}
