//
//  MistralResponsesError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralResponsesError: Codable, Sendable {
  public var code: MistralResponsesError.Code
  public var message: String
  public var misalignment: MistralResponsesMisalignment?
  public var param: String?
  public var reason: MistralResponsesError.Reason
  public var kind: String?

  public init(
    code: MistralResponsesError.Code,
    message: String,
    reason: MistralResponsesError.Reason,
    misalignment: MistralResponsesMisalignment? = nil,
    param: String? = nil,
    kind: String? = nil
  ) {
    self.code = code
    self.message = message
    self.misalignment = misalignment
    self.param = param
    self.reason = reason
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case code
    case message
    case misalignment
    case param
    case reason
    case kind = "type"
  }

  public enum Code: String, Codable, Hashable, Sendable {
    case serverError = "server_error"
    case rateLimitExceeded = "rate_limit_exceeded"
    case invalidPrompt = "invalid_prompt"
    case dataResidencyMismatch = "data_residency_mismatch"
    case bioPolicy = "bio_policy"
    case misalignmentPolicyViolation = "misalignment_policy_violation"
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
  }

  public enum Reason: String, Codable, Hashable, Sendable {
    case invalidOutputFormat = "invalid_output_format"
    case generationFailed = "generation_failed"
    case missingFinishReason = "missing_finish_reason"
  }
}
