//
//  ElevenLabsWorkflowUpdateStateNodeModelInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWorkflowUpdateStateNodeModelInput: Codable, Sendable {
  public var edgeOrder: [String]?
  public var label: String?
  public var position: ElevenLabsPositionInput?
  public var kind: ElevenLabsUpdateStateKind?
  public var updates: [ElevenLabsStateUpdateInput]

  public init(
    updates: [ElevenLabsStateUpdateInput],
    edgeOrder: [String]? = nil,
    label: String? = nil,
    position: ElevenLabsPositionInput? = nil,
    kind: ElevenLabsUpdateStateKind? = nil
  ) {
    self.edgeOrder = edgeOrder
    self.label = label
    self.position = position
    self.kind = kind
    self.updates = updates
  }

  enum CodingKeys: String, CodingKey {
    case edgeOrder = "edge_order"
    case label
    case position
    case kind = "type"
    case updates
  }
}
