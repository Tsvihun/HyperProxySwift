//
//  AnthropicBetaStorageProfileStillRequiredError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaStorageProfileStillRequiredError: Codable, Sendable {
  public var details: AnthropicBetaStorageProfileStillRequiredErrorDetails
  public var errorCode: AnthropicBetaStorageProfileStillRequiredError.ErrorCode

  public init(
    details: AnthropicBetaStorageProfileStillRequiredErrorDetails,
    errorCode: AnthropicBetaStorageProfileStillRequiredError.ErrorCode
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
    case storageProfileStillRequired = "storage_profile_still_required"
  }
}
