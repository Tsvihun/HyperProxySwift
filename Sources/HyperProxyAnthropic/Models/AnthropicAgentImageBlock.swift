//
//  AnthropicAgentImageBlock.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentImageBlock: Codable, Sendable {
  public var source: AnthropicAgentImageBlockSource
  public var kind: AnthropicAgentImageBlock.Kind

  public init(
    source: AnthropicAgentImageBlockSource,
    kind: AnthropicAgentImageBlock.Kind
  ) {
    self.source = source
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case source
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case image = "image"
  }
}
