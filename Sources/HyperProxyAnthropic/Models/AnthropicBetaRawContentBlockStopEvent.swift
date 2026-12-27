//
//  AnthropicBetaRawContentBlockStopEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaRawContentBlockStopEvent: Codable, Sendable {
  public var incomplete: Bool?
  public var index: Int
  public var kind: AnthropicBetaRawContentBlockStopEvent.Kind

  public init(
    index: Int,
    kind: AnthropicBetaRawContentBlockStopEvent.Kind,
    incomplete: Bool? = nil
  ) {
    self.incomplete = incomplete
    self.index = index
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case incomplete
    case index
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case contentBlockStop = "content_block_stop"
  }
}
