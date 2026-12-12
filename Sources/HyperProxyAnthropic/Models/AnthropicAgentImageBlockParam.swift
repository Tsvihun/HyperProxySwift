//
//  AnthropicAgentImageBlockParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentImageBlockParam: Codable, Sendable {
  public var source: AnthropicAgentImageBlockParamSource
  public var kind: AnthropicAgentImageBlockParam.Kind

  public init(
    source: AnthropicAgentImageBlockParamSource,
    kind: AnthropicAgentImageBlockParam.Kind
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
