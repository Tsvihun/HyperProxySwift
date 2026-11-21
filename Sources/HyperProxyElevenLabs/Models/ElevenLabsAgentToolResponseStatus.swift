//
//  ElevenLabsAgentToolResponseStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsAgentToolResponseStatus: String, Codable, Hashable, Sendable {
  case success = "success"
  case error = "error"
  case blocked = "blocked"
  case skipped = "skipped"
}
