//
//  AnthropicBetaRBACGroupManagedSettingsNotFoundError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaRBACGroupManagedSettingsNotFoundError: Codable, Sendable {
  public var details: AnthropicBetaRBACGroupManagedSettingsNotFoundErrorDetails
  public var errorCode: AnthropicBetaRBACGroupManagedSettingsNotFoundError.ErrorCode

  public init(
    details: AnthropicBetaRBACGroupManagedSettingsNotFoundErrorDetails,
    errorCode: AnthropicBetaRBACGroupManagedSettingsNotFoundError.ErrorCode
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
    case rbacGroupManagedSettingsNotFound = "rbac_group_managed_settings_not_found"
  }
}
