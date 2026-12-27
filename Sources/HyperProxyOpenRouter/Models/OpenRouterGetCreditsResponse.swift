//
//  OpenRouterGetCreditsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterGetCreditsResponse: Codable, Sendable {
  public var data: OpenRouterGetCreditsResponse.DataValue

  public init(
    data: OpenRouterGetCreditsResponse.DataValue
  ) {
    self.data = data
  }

  enum CodingKeys: String, CodingKey {
    case data
  }

  public struct DataValue: Codable, Sendable {
    public var grantCredits: Double?
    public var grantUsage: Double?
    public var totalCredits: Double
    public var totalUsage: Double

    public init(
      totalCredits: Double,
      totalUsage: Double,
      grantCredits: Double? = nil,
      grantUsage: Double? = nil
    ) {
      self.grantCredits = grantCredits
      self.grantUsage = grantUsage
      self.totalCredits = totalCredits
      self.totalUsage = totalUsage
    }

    enum CodingKeys: String, CodingKey {
      case grantCredits = "grant_credits"
      case grantUsage = "grant_usage"
      case totalCredits = "total_credits"
      case totalUsage = "total_usage"
    }
  }
}
