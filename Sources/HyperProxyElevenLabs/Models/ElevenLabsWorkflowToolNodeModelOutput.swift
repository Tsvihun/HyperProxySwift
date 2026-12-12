//
//  ElevenLabsWorkflowToolNodeModelOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWorkflowToolNodeModelOutput: Codable, Sendable {
  public var edgeOrder: [String]
  public var label: String?
  public var position: ElevenLabsPositionOutput
  public var tools: [ElevenLabsWorkflowToolLocator]
  public var kind: ElevenLabsToolKind

  public init(
    edgeOrder: [String],
    label: String?,
    position: ElevenLabsPositionOutput,
    tools: [ElevenLabsWorkflowToolLocator],
    kind: ElevenLabsToolKind = .tool
  ) {
    self.edgeOrder = edgeOrder
    self.label = label
    self.position = position
    self.tools = tools
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case edgeOrder = "edge_order"
    case label
    case position
    case tools
    case kind = "type"
  }
}
