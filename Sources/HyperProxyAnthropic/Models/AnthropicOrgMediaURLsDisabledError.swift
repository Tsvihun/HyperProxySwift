//
//  AnthropicOrgMediaURLsDisabledError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicOrgMediaURLsDisabledError: Codable, Sendable {
  public var details: AnthropicOrgMediaURLsDisabledErrorDetails
  public var errorCode: AnthropicOrgMediaURLsDisabledError.ErrorCode

  public init(
    details: AnthropicOrgMediaURLsDisabledErrorDetails,
    errorCode: AnthropicOrgMediaURLsDisabledError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable,
    Sendable
  {
    case organizationMediaUrlsDisabled = "organization_media_urls_disabled"
  }
}
