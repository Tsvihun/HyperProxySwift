//
//  AnthropicOrgURLFetchDisabledError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicOrgURLFetchDisabledError: Codable, Sendable {
  public var details: AnthropicOrgURLFetchDisabledErrorDetails
  public var errorCode: AnthropicOrgURLFetchDisabledError.ErrorCode

  public init(
    details: AnthropicOrgURLFetchDisabledErrorDetails,
    errorCode: AnthropicOrgURLFetchDisabledError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case organizationUrlFetchDisabled = "organization_url_fetch_disabled"
  }
}
