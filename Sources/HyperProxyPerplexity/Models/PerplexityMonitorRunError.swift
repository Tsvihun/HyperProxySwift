//
//  PerplexityMonitorRunError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorRunError: Codable, Sendable {
  public var code: PerplexityMonitorRunFailureCode?
  public var message: String
  public var skipReason: PerplexityMonitorPauseReason?

  public init(
    message: String,
    code: PerplexityMonitorRunFailureCode? = nil,
    skipReason: PerplexityMonitorPauseReason? = nil
  ) {
    self.code = code
    self.message = message
    self.skipReason = skipReason
  }

  enum CodingKeys: String, CodingKey {
    case code
    case message
    case skipReason = "skip_reason"
  }
}
