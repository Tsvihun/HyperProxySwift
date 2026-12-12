//
//  AnthropicBetaExternalStorageInWorkspacePolicyError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaExternalStorageInWorkspacePolicyError: Codable, Sendable {
  public var details: AnthropicBetaExternalStorageInWorkspacePolicyErrorDetails
  public var errorCode: AnthropicBetaExternalStorageInWorkspacePolicyError.ErrorCode

  public init(
    details: AnthropicBetaExternalStorageInWorkspacePolicyErrorDetails,
    errorCode: AnthropicBetaExternalStorageInWorkspacePolicyError.ErrorCode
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
    case externalStorageInWorkspacePolicy = "external_storage_in_workspace_policy"
  }
}
