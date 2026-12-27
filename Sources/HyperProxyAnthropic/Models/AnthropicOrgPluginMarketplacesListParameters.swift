//
//  AnthropicOrgPluginMarketplacesListParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicOrgPluginMarketplacesListParameters: Codable, Sendable {
  public var limit: Int?
  public var organizationId: String?
  public var ownerType: AnthropicPluginOwnerType?
  public var page: String?
  public var source: AnthropicPluginMarketplaceSource?

  public init(
    limit: Int? = nil,
    organizationId: String? = nil,
    ownerType: AnthropicPluginOwnerType? = nil,
    page: String? = nil,
    source: AnthropicPluginMarketplaceSource? = nil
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
