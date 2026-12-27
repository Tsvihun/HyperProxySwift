//
//  StabilitySignatureModelError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct StabilitySignatureModelError: Codable, Sendable {
  public var code: StabilitySignatureModelError.Code
  public var message: String

  public init(
    code: StabilitySignatureModelError.Code,
    message: String
  ) {
    self.code = code
    self.message = message
  }

  enum CodingKeys: String, CodingKey {
    case code
    case message
  }

  public enum Code: String, Codable, Hashable, Sendable {
    case trainingFailed = "training_failed"
    case trainingTimedOut = "training_timed_out"
    case profilingFailed = "profiling_failed"
  }
}
