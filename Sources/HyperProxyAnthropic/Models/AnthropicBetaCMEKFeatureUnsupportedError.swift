//
//  AnthropicBetaCMEKFeatureUnsupportedError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaCMEKFeatureUnsupportedError: Codable, Sendable {
  public var details: AnthropicBetaCMEKFeatureUnsupportedErrorDetails
  public var errorCode: AnthropicBetaCMEKFeatureUnsupportedError.ErrorCode

  public init(
    details: AnthropicBetaCMEKFeatureUnsupportedErrorDetails,
    errorCode: AnthropicBetaCMEKFeatureUnsupportedError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case cmekFeatureUnsupported = "cmek_feature_unsupported"
  }
}
