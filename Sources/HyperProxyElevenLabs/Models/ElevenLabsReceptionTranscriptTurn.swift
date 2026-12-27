//
//  ElevenLabsReceptionTranscriptTurn.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionTranscriptTurn: Codable, Sendable {
  public var message: String
  public var role: ElevenLabsReceptionTranscriptRole
  public var timeInCallSecs: Int

  public init(
    message: String,
    role: ElevenLabsReceptionTranscriptRole,
    timeInCallSecs: Int
  ) {
    self.message = message
    self.role = role
    self.timeInCallSecs = timeInCallSecs
  }

  enum CodingKeys: String, CodingKey {
    case message
    case role
    case timeInCallSecs = "time_in_call_secs"
  }
}
