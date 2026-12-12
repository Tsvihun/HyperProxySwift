//
//  AnthropicBetaStorageChangedConcurrentlyErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaStorageChangedConcurrentlyErrorDetails: Codable, Sendable {
  public var errorCode: AnthropicBetaStorageChangedConcurrentlyErrorDetails.ErrorCode
  public var field: String

  public init(
    errorCode: AnthropicBetaStorageChangedConcurrentlyErrorDetails.ErrorCode,
    field: String
  ) {
    self.errorCode = errorCode
    self.field = field
  }

  enum CodingKeys: String, CodingKey {
    case errorCode = "error_code"
    case field
  }

  public enum ErrorCode: String, Codable, Hashable,
    Sendable
  {
    case storageChangedConcurrently = "storage_changed_concurrently"
  }
}
