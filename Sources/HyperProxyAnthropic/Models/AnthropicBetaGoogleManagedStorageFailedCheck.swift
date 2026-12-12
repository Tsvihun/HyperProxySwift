//
//  AnthropicBetaGoogleManagedStorageFailedCheck.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedStorageFailedCheck: Codable, Sendable {
  public var check: AnthropicBetaGoogleManagedStorageFailedCheck.Check
  public var message: String
  public var role: AnthropicBetaGoogleManagedStorageFailedCheck.Role?

  public init(
    check: AnthropicBetaGoogleManagedStorageFailedCheck.Check,
    message: String,
    role: AnthropicBetaGoogleManagedStorageFailedCheck.Role? = nil
  ) {
    self.check = check
    self.message = message
    self.role = role
  }

  enum CodingKeys: String, CodingKey {
    case check
    case message
    case role
  }

  public enum Check: String, Codable, Hashable, Sendable {
    case labelMismatch = "label_mismatch"
    case locationMismatch = "location_mismatch"
    case encryption = "encryption"
    case versioning = "versioning"
    case bucketSettings = "bucket_settings"
    case lifecycleRules = "lifecycle_rules"
    case deletionPolicy = "deletion_policy"
    case grantMismatch = "grant_mismatch"
    case kmsKeyRefused = "kms_key_refused"
    case probeFailed = "probe_failed"
    case projectNotVerified = "project_not_verified"
  }

  public enum Role: String, Codable, Hashable, Sendable {
    case ingest = "ingest"
    case read = "read"
    case maintenance = "maintenance"
    case mediaErasure = "media_erasure"
    case verify = "verify"
  }
}
