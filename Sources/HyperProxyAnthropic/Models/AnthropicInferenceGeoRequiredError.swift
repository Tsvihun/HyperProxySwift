//
//  AnthropicInferenceGeoRequiredError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicInferenceGeoRequiredError: Codable, Sendable {
  public var details: AnthropicInferenceGeoRequiredErrorDetails
  public var errorCode: AnthropicInferenceGeoRequiredError.ErrorCode

  public init(
    details: AnthropicInferenceGeoRequiredErrorDetails,
    errorCode: AnthropicInferenceGeoRequiredError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case inferenceGeoRequired = "inference_geo_required"
  }
}
