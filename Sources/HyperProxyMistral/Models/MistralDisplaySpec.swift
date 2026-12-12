//
//  MistralDisplaySpec.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralDisplaySpec: Codable, Sendable {
  public var decimals: Int?
  public var format: MistralDisplayFormat?
  public var metric: String?
  public var unit: String?

  public init(
    decimals: Int? = nil,
    format: MistralDisplayFormat? = nil,
    metric: String? = nil,
    unit: String? = nil
  ) {
    self.decimals = decimals
    self.format = format
    self.metric = metric
    self.unit = unit
  }

  enum CodingKeys: String, CodingKey {
    case decimals
    case format
    case metric
    case unit
  }
}
