//
//  AnthropicWorkspaceCreatedIncompleteErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicWorkspaceCreatedIncompleteErrorDetails: Codable, Sendable {
  public var errorCode: AnthropicWorkspaceCreatedIncompleteErrorDetails.ErrorCode
  public var workspaceId: String

  public init(
    errorCode: AnthropicWorkspaceCreatedIncompleteErrorDetails.ErrorCode,
    workspaceId: String
  ) {
    self.errorCode = errorCode
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case errorCode = "error_code"
    case workspaceId = "workspace_id"
  }

  public enum ErrorCode: String, Codable, Hashable,
    Sendable
  {
    case workspaceCreatedIncomplete = "workspace_created_incomplete"
  }
}
