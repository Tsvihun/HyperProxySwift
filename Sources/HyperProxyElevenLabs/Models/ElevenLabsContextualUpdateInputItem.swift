//
//  ElevenLabsContextualUpdateInputItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsContextualUpdateInputItem: Codable, Sendable {
  public var contextId: String
  public var placement: ElevenLabsContextualUpdatePlacement?
  public var text: String
  public var kind: ElevenLabsContextualUpdateInputItem.Kind

  public init(
    contextId: String,
    text: String,
    kind: ElevenLabsContextualUpdateInputItem.Kind = .contextualUpdate,
    placement: ElevenLabsContextualUpdatePlacement? = nil
  ) {
    self.contextId = contextId
    self.placement = placement
    self.text = text
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case contextId = "context_id"
    case placement
    case text
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case contextualUpdate = "contextual_update"
  }
}
