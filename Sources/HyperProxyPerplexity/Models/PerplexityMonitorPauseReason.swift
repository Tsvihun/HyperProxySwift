//
//  PerplexityMonitorPauseReason.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityMonitorPauseReason: String, Codable, Hashable, Sendable {
  case user = "user"
  case insufficientCredits = "insufficient_credits"
  case orgPolicy = "org_policy"
  case webhookFailing = "webhook_failing"
  case sourceFailing = "source_failing"
}
