//
//  AnthropicBetaTooManyConnectorRequestsError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaTooManyConnectorRequestsError: Codable, Sendable {
  public var details: AnthropicBetaTooManyConnectorRequestsErrorDetails
  public var errorCode: AnthropicBetaTooManyConnectorRequestsError.ErrorCode

  public init(
    details: AnthropicBetaTooManyConnectorRequestsErrorDetails,
    errorCode: AnthropicBetaTooManyConnectorRequestsError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case tooManyConnectorRequests = "too_many_connector_requests"
  }
}
