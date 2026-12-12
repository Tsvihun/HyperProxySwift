//
//  AnthropicAgentEnvironmentNotFoundPauseFailure.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentEnvironmentNotFoundPauseFailure:
  Codable, Sendable
{
  public var kind: AnthropicAgentEnvironmentNotFoundPauseFailure.Kind

  public init(
    kind: AnthropicAgentEnvironmentNotFoundPauseFailure.Kind
  ) {
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
  }

  public enum Kind:
    String, Codable, Hashable, Sendable
  {
    case environmentNotFoundError = "environment_not_found_error"
  }
}
