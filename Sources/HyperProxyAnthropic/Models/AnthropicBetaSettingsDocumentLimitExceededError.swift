//
//  AnthropicBetaSettingsDocumentLimitExceededError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaSettingsDocumentLimitExceededError: Codable, Sendable {
  public var details: AnthropicBetaSettingsDocumentLimitExceededErrorDetails
  public var errorCode: AnthropicBetaSettingsDocumentLimitExceededError.ErrorCode

  public init(
    details: AnthropicBetaSettingsDocumentLimitExceededErrorDetails,
    errorCode: AnthropicBetaSettingsDocumentLimitExceededError.ErrorCode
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
    case settingsDocumentLimitExceeded = "settings_document_limit_exceeded"
  }
}
