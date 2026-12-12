//
//  AnthropicWorkspaceHumanReviewDisabledError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicWorkspaceHumanReviewDisabledError: Codable, Sendable {
  public var details: AnthropicWorkspaceHumanReviewDisabledErrorDetails
  public var errorCode: AnthropicWorkspaceHumanReviewDisabledError.ErrorCode

  public init(
    details: AnthropicWorkspaceHumanReviewDisabledErrorDetails,
    errorCode: AnthropicWorkspaceHumanReviewDisabledError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case workspaceHumanReviewDisabled = "workspace_human_review_disabled"
  }
}
