//
//  OpenRouterUpdateOrganizationSettingsRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterUpdateOrganizationSettingsRequest: Codable, Sendable {
  public var apiKeyTagPolicy: OpenRouterApiKeyTagPolicyRequest?
  public var isFilteredModelCatalogEnabled: Bool?

  public init(
    apiKeyTagPolicy: OpenRouterApiKeyTagPolicyRequest? = nil,
    isFilteredModelCatalogEnabled: Bool? = nil
  ) {
    self.apiKeyTagPolicy = apiKeyTagPolicy
    self.isFilteredModelCatalogEnabled = isFilteredModelCatalogEnabled
  }

  enum CodingKeys: String, CodingKey {
    case apiKeyTagPolicy = "api_key_tag_policy"
    case isFilteredModelCatalogEnabled = "is_filtered_model_catalog_enabled"
  }
}
