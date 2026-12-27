//
//  OpenRouterPromptCacheOptionsEcho.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterPromptCacheOptionsEcho: Codable, Sendable {
  public var mode: OpenRouterPromptCacheOptionsEcho.Mode
  public var ttl: String?

  public init(
    mode: OpenRouterPromptCacheOptionsEcho.Mode,
    ttl: String? = nil
  ) {
    self.mode = mode
    self.ttl = ttl
  }

  enum CodingKeys: String, CodingKey {
    case mode
    case ttl
  }

  public enum Mode: String, Codable, Hashable, Sendable {
    case explicit = "explicit"
  }
}
