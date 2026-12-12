//
//  AnthropicStorageProfileMismatchError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicStorageProfileMismatchError: Codable, Sendable {
  public var details: AnthropicStorageProfileMismatchErrorDetails
  public var errorCode: AnthropicStorageProfileMismatchError.ErrorCode

  public init(
    details: AnthropicStorageProfileMismatchErrorDetails,
    errorCode: AnthropicStorageProfileMismatchError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case storageProfileMismatch = "storage_profile_mismatch"
  }
}
