//
//  ElevenLabsWorkflowUpdateStateNodeModelOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWorkflowUpdateStateNodeModelOutput: Codable, Sendable {
  public var edgeOrder: [String]
  public var label: String?
  public var position: ElevenLabsPositionOutput
  public var kind: ElevenLabsUpdateStateKind
  public var updates: [ElevenLabsStateUpdateOutput]

  public init(
    edgeOrder: [String],
    label: String?,
    position: ElevenLabsPositionOutput,
    updates: [ElevenLabsStateUpdateOutput],
    kind: ElevenLabsUpdateStateKind = .updateState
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
