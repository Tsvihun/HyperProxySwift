//
//  AnthropicRBACRoleNotFoundError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicRBACRoleNotFoundError: Codable, Sendable {
  public var details: AnthropicRBACRoleNotFoundErrorDetails
  public var errorCode: AnthropicRBACRoleNotFoundError.ErrorCode

  public init(
    details: AnthropicRBACRoleNotFoundErrorDetails,
    errorCode: AnthropicRBACRoleNotFoundError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case rbacRoleNotFound = "rbac_role_not_found"
  }
}
