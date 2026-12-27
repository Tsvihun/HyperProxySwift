//
//  AnthropicBetaMCPToolResultImageBlockParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaMCPToolResultImageBlockParam: Codable, Sendable {
  public var source: AnthropicBetaBase64ImageSourceParam
  public var transformations: AnthropicBetaImageTransformationsParam?
  public var kind: AnthropicBetaMCPToolResultImageBlockParam.Kind

  public init(
    source: AnthropicBetaBase64ImageSourceParam,
    kind: AnthropicBetaMCPToolResultImageBlockParam.Kind,
    transformations: AnthropicBetaImageTransformationsParam? = nil
  ) {
    self.source = source
    self.transformations = transformations
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case source
    case transformations
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case image = "image"
  }
}
