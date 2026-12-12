//
//  AnthropicBetaStorageVerificationFailedErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaStorageVerificationFailedErrorDetails: Codable, Sendable {
  public var errorCode: AnthropicBetaStorageVerificationFailedErrorDetails.ErrorCode
  public var failedChecks: [AnthropicBetaExternalStorageFailedCheck]
  public var field: String?

  public init(
    errorCode: AnthropicBetaStorageVerificationFailedErrorDetails.ErrorCode,
    failedChecks: [AnthropicBetaExternalStorageFailedCheck],
    field: String? = nil
  ) {
    self.errorCode = errorCode
    self.failedChecks = failedChecks
    self.field = field
  }

  enum CodingKeys: String, CodingKey {
    case errorCode = "error_code"
    case failedChecks = "failed_checks"
    case field
  }

  public enum ErrorCode: String, Codable, Hashable,
    Sendable
  {
    case storageVerificationFailed = "storage_verification_failed"
  }
}
