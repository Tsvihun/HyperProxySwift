//
//  ElevenLabsPermittedWorkflowUnconditionalModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedWorkflowUnconditionalModel: Codable, Sendable {
  public var label: ElevenLabsPermittedWorkflowUnconditionalModel.Label?
  public var kind: ElevenLabsUnconditionalKind

  public init(
    label: ElevenLabsPermittedWorkflowUnconditionalModel.Label?,
    kind: ElevenLabsUnconditionalKind = .unconditional
  ) {
    self.label = label
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case label
    case kind = "type"
  }

  public enum Label: Codable, Sendable {
    case string(String)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }
}

extension ElevenLabsPermittedWorkflowUnconditionalModel.Label: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
