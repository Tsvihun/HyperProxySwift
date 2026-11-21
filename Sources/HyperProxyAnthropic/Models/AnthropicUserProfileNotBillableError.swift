//
//  AnthropicUserProfileNotBillableError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicUserProfileNotBillableError: Codable, Sendable {
  public var details: AnthropicUserProfileNotBillableErrorDetails
  public var errorCode: AnthropicUserProfileNotBillableError.ErrorCode

  public init(
    details: AnthropicUserProfileNotBillableErrorDetails,
    errorCode: AnthropicUserProfileNotBillableError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case userProfileNotBillable = "user_profile_not_billable"
  }
}
