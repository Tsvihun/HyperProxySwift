//
//  AnthropicBetaTagValueNotOnListError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaTagValueNotOnListError: Codable, Sendable {
  public var details: AnthropicBetaTagValueNotOnListErrorDetails
  public var errorCode: AnthropicBetaTagValueNotOnListError.ErrorCode

  public init(
    details: AnthropicBetaTagValueNotOnListErrorDetails,
    errorCode: AnthropicBetaTagValueNotOnListError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case tagValueNotOnList = "tag_value_not_on_list"
  }
}
