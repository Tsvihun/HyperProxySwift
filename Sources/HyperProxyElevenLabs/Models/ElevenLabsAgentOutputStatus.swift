//
//  ElevenLabsAgentOutputStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsAgentOutputStatus: String, Codable, Hashable, Sendable {
  case inProgress = "in_progress"
  case completed = "completed"
  case requiresAction = "requires_action"
  case failed = "failed"
  case timedOut = "timed_out"
  case interrupted = "interrupted"
}
