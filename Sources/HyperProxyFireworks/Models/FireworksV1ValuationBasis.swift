//
//  FireworksV1ValuationBasis.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksV1ValuationBasis: Codable, Sendable {
  public var baselineModelId: String?
  public var baselineProvider: String?
  public var priceVersionIds: [String]?

  public init(
    baselineModelId: String? = nil,
    baselineProvider: String? = nil,
    priceVersionIds: [String]? = nil
  ) {
    self.baselineModelId = baselineModelId
    self.baselineProvider = baselineProvider
    self.priceVersionIds = priceVersionIds
  }

  enum CodingKeys: String, CodingKey {
    case baselineModelId
    case baselineProvider
    case priceVersionIds
  }
}
