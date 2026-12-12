//
//  AnthropicBetaGCPProjectNotVerifiedError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGCPProjectNotVerifiedError: Codable, Sendable {
  public var details: AnthropicBetaGCPProjectNotVerifiedErrorDetails
  public var errorCode: AnthropicBetaGCPProjectNotVerifiedError.ErrorCode

  public init(
    details: AnthropicBetaGCPProjectNotVerifiedErrorDetails,
    errorCode: AnthropicBetaGCPProjectNotVerifiedError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case gcpProjectNotVerified = "gcp_project_not_verified"
  }
}
