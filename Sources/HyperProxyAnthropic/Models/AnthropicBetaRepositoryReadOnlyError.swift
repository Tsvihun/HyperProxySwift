//
//  AnthropicBetaRepositoryReadOnlyError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaRepositoryReadOnlyError: Codable, Sendable {
  public var details: AnthropicBetaRepositoryReadOnlyErrorDetails
  public var errorCode: AnthropicBetaRepositoryReadOnlyError.ErrorCode

  public init(
    details: AnthropicBetaRepositoryReadOnlyErrorDetails,
    errorCode: AnthropicBetaRepositoryReadOnlyError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case repositoryReadOnly = "repository_read_only"
  }
}
