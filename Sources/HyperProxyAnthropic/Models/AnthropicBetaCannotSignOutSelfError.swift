//
//  AnthropicBetaCannotSignOutSelfError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaCannotSignOutSelfError: Codable, Sendable {
  public var details: AnthropicBetaCannotSignOutSelfErrorDetails
  public var errorCode: AnthropicBetaCannotSignOutSelfError.ErrorCode

  public init(
    details: AnthropicBetaCannotSignOutSelfErrorDetails,
    errorCode: AnthropicBetaCannotSignOutSelfError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case cannotSignOutSelf = "cannot_sign_out_self"
  }
}
