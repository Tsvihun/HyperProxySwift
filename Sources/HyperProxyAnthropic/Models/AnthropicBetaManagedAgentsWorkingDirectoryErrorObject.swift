//
//  AnthropicBetaManagedAgentsWorkingDirectoryErrorObject.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsWorkingDirectoryErrorObject: Codable, Sendable {
  public var message: String
  public var path: String?
  public var retryStatus:
    AnthropicBetaBedrockSessionsManagedAgentsWorkingDirectoryErrorObjectRetryStatus
  public var kind: AnthropicBetaManagedAgentsWorkingDirectoryErrorObject.Kind

  public init(
    message: String,
    retryStatus: AnthropicBetaBedrockSessionsManagedAgentsWorkingDirectoryErrorObjectRetryStatus,
    kind: AnthropicBetaManagedAgentsWorkingDirectoryErrorObject.Kind,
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
    case workingDirectoryError = "working_directory_error"
  }
}
