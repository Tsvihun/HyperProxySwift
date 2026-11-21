//
//  PerplexityOrchestratorMessagesImageBlock.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorMessagesImageBlock: Codable, Sendable {
  public var cacheControl: PerplexityOrchestratorMessagesCacheControl?
  public var source: PerplexityOrchestratorMessagesImageSource
  public var kind: PerplexityOrchestratorMessagesImageBlock.Kind

  public init(
    source: PerplexityOrchestratorMessagesImageSource,
    kind: PerplexityOrchestratorMessagesImageBlock.Kind,
    cacheControl: PerplexityOrchestratorMessagesCacheControl? = nil
  ) {
    self.cacheControl = cacheControl
    self.source = source
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case cacheControl = "cache_control"
    case source
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case image = "image"
  }
}
