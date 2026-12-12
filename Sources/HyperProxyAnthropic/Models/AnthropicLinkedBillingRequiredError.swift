//
//  AnthropicLinkedBillingRequiredError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicLinkedBillingRequiredError: Codable, Sendable {
  public var details: AnthropicLinkedBillingRequiredErrorDetails
  public var errorCode: AnthropicLinkedBillingRequiredError.ErrorCode

  public init(
    details: AnthropicLinkedBillingRequiredErrorDetails,
    errorCode: AnthropicLinkedBillingRequiredError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case linkedBillingRequired = "linked_billing_required"
  }
}
