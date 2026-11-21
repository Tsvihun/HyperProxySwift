//
//  AnthropicBetaCannotSignOutPrivilegedMemberError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaCannotSignOutPrivilegedMemberError: Codable, Sendable {
  public var details: AnthropicBetaCannotSignOutPrivilegedMemberErrorDetails
  public var errorCode: AnthropicBetaCannotSignOutPrivilegedMemberError.ErrorCode

  public init(
    details: AnthropicBetaCannotSignOutPrivilegedMemberErrorDetails,
    errorCode: AnthropicBetaCannotSignOutPrivilegedMemberError.ErrorCode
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
    case cannotSignOutPrivilegedMember = "cannot_sign_out_privileged_member"
  }
}
