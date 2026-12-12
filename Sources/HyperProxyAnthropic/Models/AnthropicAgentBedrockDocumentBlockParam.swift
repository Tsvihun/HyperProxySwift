//
//  AnthropicAgentBedrockDocumentBlockParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentBedrockDocumentBlockParam: Codable, Sendable {
  public var context: String?
  public var source: AnthropicAgentBedrockDocumentSourceParam
  public var title: String?
  public var kind: AnthropicAgentBedrockDocumentBlockParam.Kind

  public init(
    source: AnthropicAgentBedrockDocumentSourceParam,
    kind: AnthropicAgentBedrockDocumentBlockParam.Kind,
    context: String? = nil,
    title: String? = nil
  ) {
    self.context = context
    self.source = source
    self.title = title
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case context
    case source
    case title
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case document = "document"
  }
}
