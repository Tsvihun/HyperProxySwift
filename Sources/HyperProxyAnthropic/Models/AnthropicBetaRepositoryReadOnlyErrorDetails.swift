//
//  AnthropicBetaRepositoryReadOnlyErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaRepositoryReadOnlyErrorDetails: Codable, Sendable {
  public var errorCode: AnthropicBetaRepositoryReadOnlyErrorDetails.ErrorCode
  public var repositories: [String]

  public init(
    errorCode: AnthropicBetaRepositoryReadOnlyErrorDetails.ErrorCode,
    repositories: [String]
  ) {
    self.errorCode = errorCode
    self.repositories = repositories
  }

  enum CodingKeys: String, CodingKey {
    case errorCode = "error_code"
    case repositories
  }

  public enum ErrorCode: String, Codable, Hashable,
    Sendable
  {
    case repositoryReadOnly = "repository_read_only"
  }
}
