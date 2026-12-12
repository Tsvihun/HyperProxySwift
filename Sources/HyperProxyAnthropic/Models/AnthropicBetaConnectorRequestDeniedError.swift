//
//  AnthropicBetaConnectorRequestDeniedError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaConnectorRequestDeniedError: Codable, Sendable {
  public var details: AnthropicBetaConnectorRequestDeniedErrorDetails
  public var errorCode: AnthropicBetaConnectorRequestDeniedError.ErrorCode

  public init(
    details: AnthropicBetaConnectorRequestDeniedErrorDetails,
    errorCode: AnthropicBetaConnectorRequestDeniedError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case connectorRequestDenied = "connector_request_denied"
  }
}
