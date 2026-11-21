//
//  AnthropicBetaManagedAgentsEnvironmentArchivedDeploymentPausedReasonErrorObject.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsEnvironmentArchivedDeploymentPausedReasonErrorObject:
  Codable, Sendable
{
  public var kind:
    AnthropicBetaManagedAgentsEnvironmentArchivedDeploymentPausedReasonErrorObject.Kind

  public init(
    kind: AnthropicBetaManagedAgentsEnvironmentArchivedDeploymentPausedReasonErrorObject.Kind
  ) {
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
  }

  public enum Kind:
    String, Codable, Hashable, Sendable
  {
    case environmentArchivedError = "environment_archived_error"
  }
}
