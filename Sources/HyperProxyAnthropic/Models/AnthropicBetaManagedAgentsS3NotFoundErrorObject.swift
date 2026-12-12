//
//  AnthropicBetaManagedAgentsS3NotFoundErrorObject.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsS3NotFoundErrorObject: Codable, Sendable {
  public var message: String
  public var path: String?
  public var retryStatus: AnthropicBetaBedrockSessionsManagedAgentsS3NotFoundErrorObjectRetryStatus
  public var kind: AnthropicBetaManagedAgentsS3NotFoundErrorObject.Kind

  public init(
    message: String,
    retryStatus: AnthropicBetaBedrockSessionsManagedAgentsS3NotFoundErrorObjectRetryStatus,
    kind: AnthropicBetaManagedAgentsS3NotFoundErrorObject.Kind,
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

  public enum Kind: String, Codable, Hashable, Sendable {
    case s3NotFoundError = "s3_not_found_error"
  }
}
