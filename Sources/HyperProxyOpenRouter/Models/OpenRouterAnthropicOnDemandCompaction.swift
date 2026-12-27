//
//  OpenRouterAnthropicOnDemandCompaction.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterAnthropicOnDemandCompaction: Codable, Sendable {
  public var instructions: String?
  public var kind: OpenRouterAnthropicOnDemandCompaction.Kind

  public init(
    kind: OpenRouterAnthropicOnDemandCompaction.Kind,
    instructions: String? = nil
  ) {
    self.instructions = instructions
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case instructions
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case summarize = "summarize"
  }
}
