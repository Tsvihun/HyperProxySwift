//
//  AnthropicBetaManagedAgentsErrorDeploymentPausedReason.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsErrorDeploymentPausedReason: Codable, Sendable {
  public var error: AnthropicBetaManagedAgentsDeploymentPausedReasonErrorObject
  public var kind: AnthropicBetaManagedAgentsErrorDeploymentPausedReason.Kind

  public init(
    error: AnthropicBetaManagedAgentsDeploymentPausedReasonErrorObject,
    kind: AnthropicBetaManagedAgentsErrorDeploymentPausedReason.Kind
  ) {
    self.error = error
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case error
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case error = "error"
  }
}
