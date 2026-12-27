//
//  OpenRouterOpenResponsesErrorField.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterOpenResponsesErrorField: Codable, Sendable {
  public var code: OpenRouterOpenResponsesErrorField.Code
  public var message: String
  public var metadata: OpenRouterOpenResponsesErrorMetadata?

  public init(
    code: OpenRouterOpenResponsesErrorField.Code,
    message: String,
    metadata: OpenRouterOpenResponsesErrorMetadata? = nil
  ) {
    self.code = code
    self.message = message
    self.metadata = metadata
  }

  enum CodingKeys: String, CodingKey {
    case code
    case message
    case metadata
  }

  public enum Code: String, Codable, Hashable, Sendable {
    case serverError = "server_error"
    case rateLimitExceeded = "rate_limit_exceeded"
    case invalidPrompt = "invalid_prompt"
    case vectorStoreTimeout = "vector_store_timeout"
    case invalidImage = "invalid_image"
    case invalidImageFormat = "invalid_image_format"
    case invalidBase64Image = "invalid_base64_image"
    case invalidImageUrl = "invalid_image_url"
    case imageTooLarge = "image_too_large"
    case imageTooSmall = "image_too_small"
    case imageParseError = "image_parse_error"
    case imageContentPolicyViolation = "image_content_policy_violation"
    case invalidImageMode = "invalid_image_mode"
    case imageFileTooLarge = "image_file_too_large"
    case unsupportedImageMediaType = "unsupported_image_media_type"
    case emptyImageFile = "empty_image_file"
    case failedToDownloadImage = "failed_to_download_image"
    case imageFileNotFound = "image_file_not_found"
    case bioPolicy = "bio_policy"
    case cyberPolicy = "cyber_policy"
    case misalignmentPolicyViolation = "misalignment_policy_violation"
    case dataResidencyMismatch = "data_residency_mismatch"
    case flexUnavailable = "flex_unavailable"
    case permissionDenied = "permission_denied"
    case schemaEnforcementFailed = "schema_enforcement_failed"
  }
}
