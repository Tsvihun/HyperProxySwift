//
//  PerplexityMonitorWebhookTestError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityMonitorWebhookTestError: String, Codable, Hashable, Sendable {
  case httpStatus = "http_status"
  case timeout = "timeout"
  case networkError = "network_error"
  case tlsCertificate = "tls_certificate"
  case blockedAddress = "blocked_address"
  case invalidUrl = "invalid_url"
  case sendFailed = "send_failed"
}
