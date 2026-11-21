//
//  AnthropicImageDimensionsTooLargeError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicImageDimensionsTooLargeError: Codable, Sendable {
  public var details: AnthropicImageDimensionsTooLargeErrorDetails
  public var errorCode: AnthropicImageDimensionsTooLargeError.ErrorCode

  public init(
    details: AnthropicImageDimensionsTooLargeErrorDetails,
    errorCode: AnthropicImageDimensionsTooLargeError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case imageDimensionsTooLarge = "image_dimensions_too_large"
  }
}
