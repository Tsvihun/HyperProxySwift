//
//  AnthropicBetaStorageNotAttachableError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaStorageNotAttachableError: Codable, Sendable {
  public var details: AnthropicBetaStorageNotAttachableErrorDetails
  public var errorCode: AnthropicBetaStorageNotAttachableError.ErrorCode

  public init(
    details: AnthropicBetaStorageNotAttachableErrorDetails,
    errorCode: AnthropicBetaStorageNotAttachableError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case storageNotAttachable = "storage_not_attachable"
  }
}
