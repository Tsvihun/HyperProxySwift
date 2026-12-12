//
//  AnthropicBetaGCPProjectControlledByAnotherOrganizationError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGCPProjectControlledByAnotherOrganizationError: Codable, Sendable {
  public var details: AnthropicBetaGCPProjectControlledByAnotherOrganizationErrorDetails
  public var errorCode: AnthropicBetaGCPProjectControlledByAnotherOrganizationError.ErrorCode

  public init(
    details: AnthropicBetaGCPProjectControlledByAnotherOrganizationErrorDetails,
    errorCode: AnthropicBetaGCPProjectControlledByAnotherOrganizationError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable,
    Hashable, Sendable
  {
    case gcpProjectControlledByAnotherOrganization =
      "gcp_project_controlled_by_another_organization"
  }
}
