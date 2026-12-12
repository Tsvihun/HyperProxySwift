//
//  TogetherGetOrganizationBillingUsageParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherGetOrganizationBillingUsageParameters: Codable, Sendable {
  public var after: String?
  public var granularity: TogetherGetOrganizationBillingUsageParameters.Granularity?
  public var limit: Int?
  public var month: String?
  public var prorateFixedSpend: Bool?

  public init(
    after: String? = nil,
    granularity: TogetherGetOrganizationBillingUsageParameters.Granularity? = nil,
    limit: Int? = nil,
    month: String? = nil,
    prorateFixedSpend: Bool? = nil
  ) {
    self.after = after
    self.granularity = granularity
    self.limit = limit
    self.month = month
    self.prorateFixedSpend = prorateFixedSpend
  }

  enum CodingKeys: String, CodingKey {
    case after
    case granularity
    case limit
    case month
    case prorateFixedSpend = "prorate_fixed_spend"
  }

  public enum Granularity: String, Codable, Hashable,
    Sendable
  {
    case day = "day"
    case hour = "hour"
  }
}
