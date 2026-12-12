//
//  FireworksGatewayGetThirdPartyModelParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGetThirdPartyModelParameters: Codable, Sendable {
  public var accountId: String
  public var thirdPartyModelId: String

  public init(
    accountId: String,
    thirdPartyModelId: String
  ) {
    self.accountId = accountId
    self.thirdPartyModelId = thirdPartyModelId
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case thirdPartyModelId = "third_party_model_id"
  }
}
