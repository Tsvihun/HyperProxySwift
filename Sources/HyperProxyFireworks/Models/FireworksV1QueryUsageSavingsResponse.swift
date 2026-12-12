//
//  FireworksV1QueryUsageSavingsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksV1QueryUsageSavingsResponse: Codable, Sendable {
  public var basis: FireworksV1ValuationBasis?
  public var nextPageToken: String?
  public var total: FireworksV1UsageSavings?
  public var totalSize: Int?
  public var usageSavings: [FireworksV1UsageSavings]?

  public init(
    basis: FireworksV1ValuationBasis? = nil,
    nextPageToken: String? = nil,
    total: FireworksV1UsageSavings? = nil,
    totalSize: Int? = nil,
    usageSavings: [FireworksV1UsageSavings]? = nil
  ) {
    self.basis = basis
    self.nextPageToken = nextPageToken
    self.total = total
    self.totalSize = totalSize
    self.usageSavings = usageSavings
  }

  enum CodingKeys: String, CodingKey {
    case basis
    case nextPageToken
    case total
    case totalSize
    case usageSavings
  }
}
