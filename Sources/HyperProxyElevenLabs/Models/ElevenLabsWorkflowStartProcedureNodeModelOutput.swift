//
//  ElevenLabsWorkflowStartProcedureNodeModelOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWorkflowStartProcedureNodeModelOutput: Codable, Sendable {
  public var edgeOrder: [String]
  public var label: String?
  public var position: ElevenLabsPositionOutput
  public var procedureId: String
  public var kind: ElevenLabsStartProcedureKind

  public init(
    edgeOrder: [String],
    label: String?,
    position: ElevenLabsPositionOutput,
    procedureId: String,
    kind: ElevenLabsStartProcedureKind = .startProcedure
  ) {
    self.edgeOrder = edgeOrder
    self.label = label
    self.position = position
    self.procedureId = procedureId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case edgeOrder = "edge_order"
    case label
    case position
    case procedureId = "procedure_id"
    case kind = "type"
  }
}
