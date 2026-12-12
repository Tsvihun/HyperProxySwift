//
//  AnthropicBetaOrganizationExternalStorageCreateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrganizationExternalStorageCreateRequest: Codable, Sendable {
  public var displayName: String?
  public var providerConfig: AnthropicBetaOrganizationExternalStorageCreateParamsProviderConfig
  public var userProfileId: String?

  public init(
    providerConfig: AnthropicBetaOrganizationExternalStorageCreateParamsProviderConfig,
    displayName: String? = nil,
    userProfileId: String? = nil
  ) {
    self.displayName = displayName
    self.providerConfig = providerConfig
    self.userProfileId = userProfileId
  }

  enum CodingKeys: String, CodingKey {
    case displayName = "display_name"
    case providerConfig = "provider_config"
    case userProfileId = "user_profile_id"
  }
}
