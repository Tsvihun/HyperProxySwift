//
//  AnthropicBetaOrganizationNotEnrolledInBetaError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrganizationNotEnrolledInBetaError: Codable, Sendable {
  public var details: AnthropicBetaOrganizationNotEnrolledInBetaErrorDetails
  public var errorCode: AnthropicBetaOrganizationNotEnrolledInBetaError.ErrorCode

  public init(
    details: AnthropicBetaOrganizationNotEnrolledInBetaErrorDetails,
    errorCode: AnthropicBetaOrganizationNotEnrolledInBetaError.ErrorCode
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
    case organizationNotEnrolledInBeta = "organization_not_enrolled_in_beta"
  }
}
