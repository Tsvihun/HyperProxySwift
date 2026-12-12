//
//  AnthropicBetaBlockNotRecordedErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaBlockNotRecordedErrorDetails: Codable, Sendable {
  public var errorCode: AnthropicBetaBlockNotRecordedErrorDetails.ErrorCode

  public init(
    errorCode: AnthropicBetaBlockNotRecordedErrorDetails.ErrorCode
  ) {
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case blockNotRecorded = "block_not_recorded"
  }
}
