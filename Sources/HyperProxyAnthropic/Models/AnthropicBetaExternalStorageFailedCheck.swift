//
//  AnthropicBetaExternalStorageFailedCheck.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaExternalStorageFailedCheck: Codable, Sendable {
  public var check: AnthropicBetaExternalStorageFailedCheck.Check
  public var message: String
  public var role: AnthropicBetaExternalStorageFailedCheck.Role?

  public init(
    check: AnthropicBetaExternalStorageFailedCheck.Check,
    message: String,
    role: AnthropicBetaExternalStorageFailedCheck.Role? = nil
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
    case alreadyRegistered = "already_registered"
    case assumeRole = "assume_role"
    case bucketEmpty = "bucket_empty"
    case bucketNotConfirmed = "bucket_not_confirmed"
    case bucketPolicy = "bucket_policy"
    case bucketSettings = "bucket_settings"
    case defaultEncryption = "default_encryption"
    case deletionPolicy = "deletion_policy"
    case encryption = "encryption"
    case grantMismatch = "grant_mismatch"
    case keyUsable = "key_usable"
    case kmsKeyRefused = "kms_key_refused"
    case lifecycleNoArchive = "lifecycle_no_archive"
    case lifecycleRules = "lifecycle_rules"
    case lifecycleTemplate = "lifecycle_template"
    case locationMismatch = "location_mismatch"
    case objectLock = "object_lock"
    case other = "other"
    case ownershipEnforced = "ownership_enforced"
    case probeFailed = "probe_failed"
    case probeObject = "probe_object"
    case probeStorageClass = "probe_storage_class"
    case publicAccessBlock = "public_access_block"
    case region = "region"
    case replication = "replication"
    case requestMetrics = "request_metrics"
    case requestPayment = "request_payment"
    case transcriptsSupport = "transcripts_support"
    case trustIngestRole = "trust_ingest_role"
    case trustMaintenanceRole = "trust_maintenance_role"
    case trustMediaErasureRole = "trust_media_erasure_role"
    case trustReadRole = "trust_read_role"
    case trustTranscriptsRole = "trust_transcripts_role"
    case trustTranscriptsVerifyRole = "trust_transcripts_verify_role"
    case trustVerifyRole = "trust_verify_role"
    case versioning = "versioning"
  }

  public enum Role: String, Codable, Hashable, Sendable {
    case ingest = "ingest"
    case maintenance = "maintenance"
    case mediaErasure = "media_erasure"
    case read = "read"
    case transcripts = "transcripts"
    case transcriptsVerify = "transcripts_verify"
    case verify = "verify"
  }
}
