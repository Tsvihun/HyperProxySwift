//
//  AnthropicBetaGoogleManagedProjectStorageFailedCheck.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedProjectStorageFailedCheck: Codable, Sendable {
  public var check: AnthropicBetaGoogleManagedProjectStorageFailedCheck.Check
  public var message: String
  public var role: AnthropicBetaGoogleManagedProjectStorageFailedCheck.Role?

  public init(
    check: AnthropicBetaGoogleManagedProjectStorageFailedCheck.Check,
    message: String,
    role: AnthropicBetaGoogleManagedProjectStorageFailedCheck.Role? = nil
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

  public enum Check: String, Codable, Hashable,
    Sendable
  {
    case bucketSettings = "bucket_settings"
    case deletionPolicy = "deletion_policy"
    case encryption = "encryption"
    case grantMismatch = "grant_mismatch"
    case kmsKeyRefused = "kms_key_refused"
    case labelMismatch = "label_mismatch"
    case lifecycleRules = "lifecycle_rules"
    case locationMismatch = "location_mismatch"
    case probeFailed = "probe_failed"
    case projectNotVerified = "project_not_verified"
    case versioning = "versioning"
  }

  public enum Role: String, Codable, Hashable,
    Sendable
  {
    case ingest = "ingest"
    case maintenance = "maintenance"
    case mediaErasure = "media_erasure"
    case read = "read"
    case verify = "verify"
  }
}
