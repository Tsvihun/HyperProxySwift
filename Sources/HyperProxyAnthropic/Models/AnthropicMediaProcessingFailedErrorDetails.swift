//
//  AnthropicMediaProcessingFailedErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicMediaProcessingFailedErrorDetails: Codable, Sendable {
  public var errorCode: AnthropicMediaProcessingFailedErrorDetails.ErrorCode
  public var paths: [String]

  public init(
    errorCode: AnthropicMediaProcessingFailedErrorDetails.ErrorCode,
    paths: [String]
  ) {
    self.errorCode = errorCode
    self.paths = paths
  }

  enum CodingKeys: String, CodingKey {
    case errorCode = "error_code"
    case paths
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case mediaProcessingFailed = "media_processing_failed"
  }
}
