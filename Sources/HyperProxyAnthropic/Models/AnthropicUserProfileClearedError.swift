//
//  AnthropicUserProfileClearedError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicUserProfileClearedError: Codable, Sendable {
  public var details: AnthropicUserProfileClearedErrorDetails
  public var errorCode: AnthropicUserProfileClearedError.ErrorCode

  public init(
    details: AnthropicUserProfileClearedErrorDetails,
    errorCode: AnthropicUserProfileClearedError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case userProfileCleared = "user_profile_cleared"
  }
}
