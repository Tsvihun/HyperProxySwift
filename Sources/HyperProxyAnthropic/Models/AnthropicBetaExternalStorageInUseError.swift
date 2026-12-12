//
//  AnthropicBetaExternalStorageInUseError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaExternalStorageInUseError: Codable, Sendable {
  public var details: AnthropicBetaExternalStorageInUseErrorDetails
  public var errorCode: AnthropicBetaExternalStorageInUseError.ErrorCode

  public init(
    details: AnthropicBetaExternalStorageInUseErrorDetails,
    errorCode: AnthropicBetaExternalStorageInUseError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case externalStorageInUse = "external_storage_in_use"
  }
}
