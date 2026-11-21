//
//  AnthropicBetaCannotSignOutMembershipAdminError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaCannotSignOutMembershipAdminError: Codable, Sendable {
  public var details: AnthropicBetaCannotSignOutMembershipAdminErrorDetails
  public var errorCode: AnthropicBetaCannotSignOutMembershipAdminError.ErrorCode

  public init(
    details: AnthropicBetaCannotSignOutMembershipAdminErrorDetails,
    errorCode: AnthropicBetaCannotSignOutMembershipAdminError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable,
    Sendable
  {
    case cannotSignOutMembershipAdmin = "cannot_sign_out_membership_admin"
  }
}
