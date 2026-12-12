//
//  AnthropicBetaSessionsEventsSendRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaSessionsEventsSendRequest: Codable, Sendable {
  public var events: [AnthropicAgentBedrockEventParams]

  public init(
    events: [AnthropicAgentBedrockEventParams]
  ) {
    self.events = events
  }

  enum CodingKeys: String, CodingKey {
    case events
  }
}
