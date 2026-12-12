//
//  AnthropicBetaManagedAgentsMountPathConflictErrorObject.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsMountPathConflictErrorObject: Codable, Sendable {
  public var message: String
  public var path: String?
  public var retryStatus:
    AnthropicBetaBedrockSessionsManagedAgentsMountPathConflictErrorObjectRetryStatus
  public var kind: AnthropicBetaManagedAgentsMountPathConflictErrorObject.Kind

  public init(
    message: String,
    retryStatus: AnthropicBetaBedrockSessionsManagedAgentsMountPathConflictErrorObjectRetryStatus,
    kind: AnthropicBetaManagedAgentsMountPathConflictErrorObject.Kind,
    path: String? = nil
  ) {
    self.message = message
    self.path = path
    self.retryStatus = retryStatus
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case message
    case path
    case retryStatus = "retry_status"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case mountPathConflictError = "mount_path_conflict_error"
  }
}
