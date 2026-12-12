//
//  OpenAIPersistedAgentToolConfigParamAutomations.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIPersistedAgentToolConfigParamAutomations: Codable, Sendable {
  public var kind: OpenAIAutomationsKind

  public init(
    kind: OpenAIAutomationsKind = .automations
  ) {
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
  }
}
