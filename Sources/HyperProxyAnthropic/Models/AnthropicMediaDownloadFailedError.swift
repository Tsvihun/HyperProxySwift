//
//  AnthropicMediaDownloadFailedError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicMediaDownloadFailedError: Codable, Sendable {
  public var details: AnthropicMediaDownloadFailedErrorDetails
  public var errorCode: AnthropicMediaDownloadFailedError.ErrorCode

  public init(
    details: AnthropicMediaDownloadFailedErrorDetails,
    errorCode: AnthropicMediaDownloadFailedError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case mediaDownloadFailed = "media_download_failed"
  }
}
