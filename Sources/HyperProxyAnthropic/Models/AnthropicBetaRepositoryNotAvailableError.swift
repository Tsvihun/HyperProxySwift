//
//  AnthropicBetaRepositoryNotAvailableError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaRepositoryNotAvailableError: Codable, Sendable {
  public var details: AnthropicBetaRepositoryNotAvailableErrorDetails
  public var errorCode: AnthropicBetaRepositoryNotAvailableError.ErrorCode

  public init(
    details: AnthropicBetaRepositoryNotAvailableErrorDetails,
    errorCode: AnthropicBetaRepositoryNotAvailableError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case repositoryNotAvailable = "repository_not_available"
  }
}
