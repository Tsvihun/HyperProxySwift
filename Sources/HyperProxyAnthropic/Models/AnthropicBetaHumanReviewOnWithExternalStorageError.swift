//
//  AnthropicBetaHumanReviewOnWithExternalStorageError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaHumanReviewOnWithExternalStorageError: Codable, Sendable {
  public var details: AnthropicBetaHumanReviewOnWithExternalStorageErrorDetails
  public var errorCode: AnthropicBetaHumanReviewOnWithExternalStorageError.ErrorCode

  public init(
    details: AnthropicBetaHumanReviewOnWithExternalStorageErrorDetails,
    errorCode: AnthropicBetaHumanReviewOnWithExternalStorageError.ErrorCode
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
    case humanReviewOnWithExternalStorage = "human_review_on_with_external_storage"
  }
}
