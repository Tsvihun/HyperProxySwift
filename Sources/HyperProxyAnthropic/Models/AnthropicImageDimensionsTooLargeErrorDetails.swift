//
//  AnthropicImageDimensionsTooLargeErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicImageDimensionsTooLargeErrorDetails: Codable, Sendable {
  public var errorCode: AnthropicImageDimensionsTooLargeErrorDetails.ErrorCode
  public var maxSideLengthPixels: Int
  public var paths: [String]

  public init(
    errorCode: AnthropicImageDimensionsTooLargeErrorDetails.ErrorCode,
    maxSideLengthPixels: Int,
    paths: [String]
  ) {
    self.errorCode = errorCode
    self.maxSideLengthPixels = maxSideLengthPixels
    self.paths = paths
  }

  enum CodingKeys: String, CodingKey {
    case errorCode = "error_code"
    case maxSideLengthPixels = "max_side_length_pixels"
    case paths
  }

  public enum ErrorCode: String, Codable, Hashable,
    Sendable
  {
    case imageDimensionsTooLarge = "image_dimensions_too_large"
  }
}
