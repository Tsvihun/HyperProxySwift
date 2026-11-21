//
//  PerplexityOrchestratorMessagesThinkingConfigAdaptive.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorMessagesThinkingConfigAdaptive: Codable, Sendable {
  public var display: PerplexityOrchestratorMessagesThinkingDisplay?
  public var kind: PerplexityOrchestratorMessagesThinkingConfigAdaptive.Kind

  public init(
    kind: PerplexityOrchestratorMessagesThinkingConfigAdaptive.Kind,
    display: PerplexityOrchestratorMessagesThinkingDisplay? = nil
  ) {
    self.display = display
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case display
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case adaptive = "adaptive"
  }
}
