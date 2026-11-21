//
//  OpenRouterExtractionDatetimeField.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterExtractionDatetimeField: Codable, Sendable {
  public var instructions: String?
  public var nullThreshold: Double?
  public var kind: OpenRouterExtractionDatetimeField.Kind
  public var unit: String?

  public init(
    kind: OpenRouterExtractionDatetimeField.Kind,
    instructions: String? = nil,
    nullThreshold: Double? = nil,
    unit: String? = nil
  ) {
    self.instructions = instructions
    self.nullThreshold = nullThreshold
    self.kind = kind
    self.unit = unit
  }

  enum CodingKeys: String, CodingKey {
    case instructions
    case nullThreshold = "null_threshold"
    case kind = "type"
    case unit
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case datetime = "datetime"
  }
}
