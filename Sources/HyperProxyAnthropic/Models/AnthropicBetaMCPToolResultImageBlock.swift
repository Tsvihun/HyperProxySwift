//
//  AnthropicBetaMCPToolResultImageBlock.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaMCPToolResultImageBlock: Codable, Sendable {
  public var source: AnthropicBetaBase64ImageSource
  public var kind: AnthropicBetaMCPToolResultImageBlock.Kind

  public init(
    source: AnthropicBetaBase64ImageSource,
    kind: AnthropicBetaMCPToolResultImageBlock.Kind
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
