//
//  AnthropicBetaBlockNotRemovedError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaBlockNotRemovedError: Codable, Sendable {
  public var details: AnthropicBetaBlockNotRemovedErrorDetails
  public var errorCode: AnthropicBetaBlockNotRemovedError.ErrorCode

  public init(
    details: AnthropicBetaBlockNotRemovedErrorDetails,
    errorCode: AnthropicBetaBlockNotRemovedError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case blockNotRemoved = "block_not_removed"
  }
}
