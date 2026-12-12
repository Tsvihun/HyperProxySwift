//
//  AnthropicBetaRemoteSessionsNotEnabledError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaRemoteSessionsNotEnabledError: Codable, Sendable {
  public var details: AnthropicBetaRemoteSessionsNotEnabledErrorDetails
  public var errorCode: AnthropicBetaRemoteSessionsNotEnabledError.ErrorCode

  public init(
    details: AnthropicBetaRemoteSessionsNotEnabledErrorDetails,
    errorCode: AnthropicBetaRemoteSessionsNotEnabledError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case remoteSessionsNotEnabled = "remote_sessions_not_enabled"
  }
}
