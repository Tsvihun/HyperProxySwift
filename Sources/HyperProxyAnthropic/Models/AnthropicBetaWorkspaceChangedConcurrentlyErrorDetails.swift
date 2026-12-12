//
//  AnthropicBetaWorkspaceChangedConcurrentlyErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaWorkspaceChangedConcurrentlyErrorDetails: Codable, Sendable {
  public var errorCode: AnthropicBetaWorkspaceChangedConcurrentlyErrorDetails.ErrorCode
  public var field: AnthropicBetaWorkspaceChangedConcurrentlyField

  public init(
    errorCode: AnthropicBetaWorkspaceChangedConcurrentlyErrorDetails.ErrorCode,
    field: AnthropicBetaWorkspaceChangedConcurrentlyField
  ) {
    self.errorCode = errorCode
    self.field = field
  }

  enum CodingKeys: String, CodingKey {
    case errorCode = "error_code"
    case field
  }

  public enum ErrorCode: String, Codable,
    Hashable, Sendable
  {
    case workspaceChangedConcurrently = "workspace_changed_concurrently"
  }
}
