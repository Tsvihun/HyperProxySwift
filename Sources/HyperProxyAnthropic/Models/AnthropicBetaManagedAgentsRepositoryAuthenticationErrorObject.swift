//
//  AnthropicBetaManagedAgentsRepositoryAuthenticationErrorObject.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsRepositoryAuthenticationErrorObject: Codable, Sendable {
  public var message: String
  public var repositoryUrl: String?
  public var retryStatus:
    AnthropicBetaSessionsManagedAgentsRepositoryAuthenticationErrorObjectRetryStatus
  public var kind: AnthropicBetaManagedAgentsRepositoryAuthenticationErrorObject.Kind

  public init(
    message: String,
    retryStatus: AnthropicBetaSessionsManagedAgentsRepositoryAuthenticationErrorObjectRetryStatus,
    kind: AnthropicBetaManagedAgentsRepositoryAuthenticationErrorObject.Kind,
    repositoryUrl: String? = nil
  ) {
    self.message = message
    self.repositoryUrl = repositoryUrl
    self.retryStatus = retryStatus
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case message
    case repositoryUrl = "repository_url"
    case retryStatus = "retry_status"
    case kind = "type"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case repositoryAuthenticationError = "repository_authentication_error"
  }
}
