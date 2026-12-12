//
//  MistralScalarStatisticValue.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralScalarStatisticValue: Codable, Sendable {
  public var id: String
  public var sampleCount: Int?
  public var kind: MistralScalarStatisticValue.Kind?
  public var value: Double?

  public init(
    id: String,
    sampleCount: Int? = nil,
    kind: MistralScalarStatisticValue.Kind? = nil,
    value: Double? = nil
  ) {
    self.id = id
    self.sampleCount = sampleCount
    self.kind = kind
    self.value = value
  }

  enum CodingKeys: String, CodingKey {
    case id
    case sampleCount = "sample_count"
    case kind = "type"
    case value
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case scalar = "scalar"
  }
}
