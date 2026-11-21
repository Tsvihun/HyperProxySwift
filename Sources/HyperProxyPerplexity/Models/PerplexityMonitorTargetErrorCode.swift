//
//  PerplexityMonitorTargetErrorCode.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityMonitorTargetErrorCode: String, Codable, Hashable, Sendable {
  case invalidUrl = "invalid_url"
  case blocked = "blocked"
  case noContent = "no_content"
  case loadFailed = "load_failed"
  case timeout = "timeout"
  case fetchUnavailable = "fetch_unavailable"
  case httpStatus = "http_status"
}
