//
//  AnthropicBetaCannotSignOutManagedMemberError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaCannotSignOutManagedMemberError: Codable, Sendable {
  public var details: AnthropicBetaCannotSignOutManagedMemberErrorDetails
  public var errorCode: AnthropicBetaCannotSignOutManagedMemberError.ErrorCode

  public init(
    details: AnthropicBetaCannotSignOutManagedMemberErrorDetails,
    errorCode: AnthropicBetaCannotSignOutManagedMemberError.ErrorCode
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
    case cannotSignOutManagedMember = "cannot_sign_out_managed_member"
  }
}
