//
//  PerplexityMonitorRunFailureCode.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityMonitorRunFailureCode: String, Codable, Hashable, Sendable {
  case gateUnavailable = "gate_unavailable"
  case detectFailed = "detect_failed"
  case judgeFailed = "judge_failed"
  case sourceFailed = "source_failed"
  case notifyFailed = "notify_failed"
  case timedOut = "timed_out"
}
