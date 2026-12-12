//
//  AnthropicAgentSessionAsyncToolsDisabledParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentSessionAsyncToolsDisabledParams: Codable, Sendable {
  public var kind: AnthropicAgentSessionAsyncToolsDisabledParams.Kind

  public init(
    kind: AnthropicAgentSessionAsyncToolsDisabledParams.Kind
  ) {
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case disabled = "disabled"
  }
}
