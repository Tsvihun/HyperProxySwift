//
//  FireworksGatewayListModelPricesResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListModelPricesResponse: Codable, Sendable {
  public var modelPrices: [FireworksGatewayModelPrice]?
  public var nextPageToken: String?

  public init(
    modelPrices: [FireworksGatewayModelPrice]? = nil,
    nextPageToken: String? = nil
  ) {
    self.modelPrices = modelPrices
    self.nextPageToken = nextPageToken
  }

  enum CodingKeys: String, CodingKey {
    case modelPrices
    case nextPageToken
  }
}
