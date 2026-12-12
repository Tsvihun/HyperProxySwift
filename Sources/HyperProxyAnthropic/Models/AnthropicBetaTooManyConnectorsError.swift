//
//  AnthropicBetaTooManyConnectorsError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaTooManyConnectorsError: Codable, Sendable {
  public var details: AnthropicBetaTooManyConnectorsErrorDetails
  public var errorCode: AnthropicBetaTooManyConnectorsError.ErrorCode

  public init(
    details: AnthropicBetaTooManyConnectorsErrorDetails,
    errorCode: AnthropicBetaTooManyConnectorsError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case tooManyConnectors = "too_many_connectors"
  }
}
