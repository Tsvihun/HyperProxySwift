//
//  AnthropicLinkedOrganizationBillingUnavailableError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicLinkedOrganizationBillingUnavailableError: Codable, Sendable {
  public var details: AnthropicLinkedOrganizationBillingUnavailableErrorDetails
  public var errorCode: AnthropicLinkedOrganizationBillingUnavailableError.ErrorCode

  public init(
    details: AnthropicLinkedOrganizationBillingUnavailableErrorDetails,
    errorCode: AnthropicLinkedOrganizationBillingUnavailableError.ErrorCode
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
    case linkedOrganizationBillingUnavailable = "linked_organization_billing_unavailable"
  }
}
