//
//  AnthropicStorageAttachedDuringArchiveError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicStorageAttachedDuringArchiveError: Codable, Sendable {
  public var details: AnthropicStorageAttachedDuringArchiveErrorDetails
  public var errorCode: AnthropicStorageAttachedDuringArchiveError.ErrorCode

  public init(
    details: AnthropicStorageAttachedDuringArchiveErrorDetails,
    errorCode: AnthropicStorageAttachedDuringArchiveError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case storageAttachedDuringArchive = "storage_attached_during_archive"
  }
}
