//
//  PerplexityOrchestratorMessagesTextBlock.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorMessagesTextBlock: Codable, Sendable {
  public var cacheControl: PerplexityOrchestratorMessagesCacheControl?
  public var text: String
  public var kind: PerplexityOrchestratorMessagesTextBlock.Kind

  public init(
    text: String,
    kind: PerplexityOrchestratorMessagesTextBlock.Kind,
    cacheControl: PerplexityOrchestratorMessagesCacheControl? = nil
  ) {
    self.cacheControl = cacheControl
    self.text = text
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case cacheControl = "cache_control"
    case text
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case text = "text"
  }
}
