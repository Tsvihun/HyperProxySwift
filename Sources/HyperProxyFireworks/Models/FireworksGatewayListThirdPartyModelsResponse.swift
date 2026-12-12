//
//  FireworksGatewayListThirdPartyModelsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListThirdPartyModelsResponse: Codable, Sendable {
  public var nextPageToken: String?
  public var thirdPartyModels: [FireworksGatewayThirdPartyModel]?
  public var updateTime: String?

  public init(
    nextPageToken: String? = nil,
    thirdPartyModels: [FireworksGatewayThirdPartyModel]? = nil,
    updateTime: String? = nil
  ) {
    self.nextPageToken = nextPageToken
    self.thirdPartyModels = thirdPartyModels
    self.updateTime = updateTime
  }

  enum CodingKeys: String, CodingKey {
    case nextPageToken
    case thirdPartyModels
    case updateTime
  }
}
