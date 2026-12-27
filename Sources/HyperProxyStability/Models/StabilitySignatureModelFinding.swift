//
//  StabilitySignatureModelFinding.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct StabilitySignatureModelFinding: Codable, Sendable {
  public var code: StabilitySignatureModelFinding.Code
  public var filename: String?
  public var message: String

  public init(
    code: StabilitySignatureModelFinding.Code,
    message: String,
    filename: String? = nil
  ) {
    self.code = code
    self.filename = filename
    self.message = message
  }

  enum CodingKeys: String, CodingKey {
    case code
    case filename
    case message
  }

  public enum Code: String, Codable, Hashable, Sendable {
    case other = "other"
    case tooManyFiles = "too_many_files"
    case unsupportedFormat = "unsupported_format"
    case unreadableAudio = "unreadable_audio"
    case clipTooShort = "clip_too_short"
    case datasetTooShort = "dataset_too_short"
    case clipTruncated = "clip_truncated"
    case contentBlocked = "content_blocked"
  }
}
