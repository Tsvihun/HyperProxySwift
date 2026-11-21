//
//  AnthropicBetaBundleOnCallError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaBundleOnCallError: Codable, Sendable {
  public var details: AnthropicBetaBundleOnCallErrorDetails
  public var errorCode: AnthropicBetaBundleOnCallError.ErrorCode

  public init(
    details: AnthropicBetaBundleOnCallErrorDetails,
    errorCode: AnthropicBetaBundleOnCallError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case bundleOnCall = "bundle_on_call"
  }
}
