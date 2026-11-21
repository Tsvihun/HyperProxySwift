//
//  OpenAISessionStatusResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAISessionStatusResource: String, Codable, Hashable, Sendable {
  case idle = "idle"
  case inProgress = "in_progress"
  case requiresAction = "requires_action"
  case failed = "failed"
  case budgetReached = "budget_reached"
}
