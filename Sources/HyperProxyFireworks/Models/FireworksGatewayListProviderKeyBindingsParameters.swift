//
//  FireworksGatewayListProviderKeyBindingsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListProviderKeyBindingsParameters: Codable, Sendable {
  public var accountId: String
  public var pageSize: Int?
  public var pageToken: String?
  public var providerType: FireworksGatewayListProviderKeyBindingsParameters.ProviderType?

  public init(
    accountId: String,
    pageSize: Int? = nil,
    pageToken: String? = nil,
    providerType: FireworksGatewayListProviderKeyBindingsParameters.ProviderType? = nil
  ) {
    self.accountId = accountId
    self.pageSize = pageSize
    self.pageToken = pageToken
    self.providerType = providerType
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case pageSize
    case pageToken
    case providerType
  }

  public enum ProviderType: String, Codable,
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
