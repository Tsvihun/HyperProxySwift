//
//  FireworksGatewayListThirdPartyModelsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListThirdPartyModelsParameters: Codable, Sendable {
  public var accountId: String
  public var boundOnly: Bool?
  public var pageSize: Int?
  public var pageToken: String?
  public var providerTypes: [FireworksGatewayListThirdPartyModelsParameters.ProviderTypesElement]?

  public init(
    accountId: String,
    boundOnly: Bool? = nil,
    pageSize: Int? = nil,
    pageToken: String? = nil,
    providerTypes: [FireworksGatewayListThirdPartyModelsParameters.ProviderTypesElement]? = nil
  ) {
    self.accountId = accountId
    self.boundOnly = boundOnly
    self.pageSize = pageSize
    self.pageToken = pageToken
    self.providerTypes = providerTypes
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case boundOnly
    case pageSize
    case pageToken
    case providerTypes
  }

  public enum ProviderTypesElement: String, Codable,
    Hashable, Sendable
  {
    case providerTypeUnspecified = "PROVIDER_TYPE_UNSPECIFIED"
    case providerTypeAnthropic = "PROVIDER_TYPE_ANTHROPIC"
    case providerTypeOpenai = "PROVIDER_TYPE_OPENAI"
    case providerTypeGrok = "PROVIDER_TYPE_GROK"
    case providerTypeBedrock = "PROVIDER_TYPE_BEDROCK"
    case providerTypeFoundry = "PROVIDER_TYPE_FOUNDRY"
  }
}
