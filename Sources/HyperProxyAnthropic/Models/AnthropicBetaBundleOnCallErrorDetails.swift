//
//  AnthropicBetaBundleOnCallErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaBundleOnCallErrorDetails: Codable, Sendable {
  public var errorCode: AnthropicBetaBundleOnCallErrorDetails.ErrorCode

  public init(
    errorCode: AnthropicBetaBundleOnCallErrorDetails.ErrorCode
  ) {
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case bundleOnCall = "bundle_on_call"
  }
}
