//
//  AnthropicOrgExternalKeysCreateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicOrgExternalKeysCreateRequest: Codable, Sendable {
  public var displayName: String?
  public var geo: AnthropicOrgExternalKeysCreateRequest.Geo?
  public var providerConfig: AnthropicOrgExternalKeyCreateParamsProviderConfig
  public var userProfileId: String?

  public init(
    providerConfig: AnthropicOrgExternalKeyCreateParamsProviderConfig,
    displayName: String? = nil,
    geo: AnthropicOrgExternalKeysCreateRequest.Geo? = nil,
    userProfileId: String? = nil
  ) {
    self.displayName = displayName
    self.geo = geo
    self.providerConfig = providerConfig
    self.userProfileId = userProfileId
  }

  enum CodingKeys: String, CodingKey {
    case displayName = "display_name"
    case geo
    case providerConfig = "provider_config"
    case userProfileId = "user_profile_id"
  }

  public enum Geo: String, Codable, Hashable, Sendable {
    case us = "us"
  }
}
