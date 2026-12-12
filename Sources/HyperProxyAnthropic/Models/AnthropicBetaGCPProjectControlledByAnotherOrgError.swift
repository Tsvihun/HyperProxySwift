//
//  AnthropicBetaGCPProjectControlledByAnotherOrgError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGCPProjectControlledByAnotherOrgError: Codable, Sendable {
  public var details: AnthropicBetaGCPProjectControlledByAnotherOrgFailure
  public var errorCode: AnthropicBetaGCPProjectControlledByAnotherOrgError.ErrorCode

  public init(
    details: AnthropicBetaGCPProjectControlledByAnotherOrgFailure,
    errorCode: AnthropicBetaGCPProjectControlledByAnotherOrgError.ErrorCode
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
