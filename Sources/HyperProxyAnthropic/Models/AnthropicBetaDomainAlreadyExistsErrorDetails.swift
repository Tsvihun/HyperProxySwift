//
//  AnthropicBetaDomainAlreadyExistsErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaDomainAlreadyExistsErrorDetails: Codable, Sendable {
  public var domainId: String
  public var errorCode: AnthropicBetaDomainAlreadyExistsErrorDetails.ErrorCode

  public init(
    domainId: String,
    errorCode: AnthropicBetaDomainAlreadyExistsErrorDetails.ErrorCode
  ) {
    self.domainId = domainId
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case domainId = "domain_id"
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable,
    Sendable
  {
    case domainAlreadyExists = "domain_already_exists"
  }
}
