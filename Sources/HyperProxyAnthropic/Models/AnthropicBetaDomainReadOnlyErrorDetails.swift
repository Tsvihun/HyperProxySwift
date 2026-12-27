//
//  AnthropicBetaDomainReadOnlyErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaDomainReadOnlyErrorDetails: Codable, Sendable {
  public var errorCode: AnthropicBetaDomainReadOnlyErrorDetails.ErrorCode

  public init(
    errorCode: AnthropicBetaDomainReadOnlyErrorDetails.ErrorCode
  ) {
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case domainReadOnly = "domain_read_only"
  }
}
