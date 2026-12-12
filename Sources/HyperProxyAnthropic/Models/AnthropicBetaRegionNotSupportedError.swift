//
//  AnthropicBetaRegionNotSupportedError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaRegionNotSupportedError: Codable, Sendable {
  public var details: AnthropicBetaRegionNotSupportedErrorDetails
  public var errorCode: AnthropicBetaRegionNotSupportedError.ErrorCode

  public init(
    details: AnthropicBetaRegionNotSupportedErrorDetails,
    errorCode: AnthropicBetaRegionNotSupportedError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case regionNotSupported = "region_not_supported"
  }
}
