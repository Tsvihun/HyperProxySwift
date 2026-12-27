//
//  OpenRouterOAuthErrorResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterOAuthErrorResponse: Codable, Sendable {
  public var error: OpenRouterOAuthErrorResponse.ErrorValue
  public var errorDescription: String

  public init(
    error: OpenRouterOAuthErrorResponse.ErrorValue,
    errorDescription: String
  ) {
    self.error = error
    self.errorDescription = errorDescription
  }

  enum CodingKeys: String, CodingKey {
    case error
    case errorDescription = "error_description"
  }

  public enum ErrorValue: String, Codable, Hashable, Sendable {
    case invalidRequest = "invalid_request"
    case invalidGrant = "invalid_grant"
    case unsupportedGrantType = "unsupported_grant_type"
    case invalidScope = "invalid_scope"
    case invalidTarget = "invalid_target"
    case serverError = "server_error"
    case temporarilyUnavailable = "temporarily_unavailable"
  }
}
