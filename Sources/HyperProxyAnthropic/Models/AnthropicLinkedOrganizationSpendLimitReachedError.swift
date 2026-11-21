//
//  AnthropicLinkedOrganizationSpendLimitReachedError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicLinkedOrganizationSpendLimitReachedError: Codable, Sendable {
  public var details: AnthropicLinkedOrganizationSpendLimitReachedErrorDetails
  public var errorCode: AnthropicLinkedOrganizationSpendLimitReachedError.ErrorCode

  public init(
    details: AnthropicLinkedOrganizationSpendLimitReachedErrorDetails,
    errorCode: AnthropicLinkedOrganizationSpendLimitReachedError.ErrorCode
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
    case linkedOrganizationSpendLimitReached = "linked_organization_spend_limit_reached"
  }
}
