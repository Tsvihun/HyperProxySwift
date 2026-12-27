//
//  AnthropicBetaOrgPluginMarketplacesListParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrgPluginMarketplacesListParameters: Codable, Sendable {
  public var limit: Int?
  public var organizationId: String?
  public var ownerType: AnthropicBetaPluginOwnerType?
  public var page: String?
  public var source: AnthropicBetaPluginMarketplaceSource?

  public init(
    limit: Int? = nil,
    organizationId: String? = nil,
    ownerType: AnthropicBetaPluginOwnerType? = nil,
    page: String? = nil,
    source: AnthropicBetaPluginMarketplaceSource? = nil
  ) {
    self.limit = limit
    self.organizationId = organizationId
    self.ownerType = ownerType
    self.page = page
    self.source = source
  }

  enum CodingKeys: String, CodingKey {
    case limit
    case organizationId = "organization_id"
    case ownerType = "owner_type"
    case page
    case source
  }
}
