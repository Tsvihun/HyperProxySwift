//
//  ElevenLabsAutoRebaseOutcome.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsAutoRebaseOutcome: String, Codable, Hashable, Sendable {
  case succeeded = "succeeded"
  case conflict = "conflict"
  case noCommonAncestor = "no_common_ancestor"
  case rejected = "rejected"
  case error = "error"
}
