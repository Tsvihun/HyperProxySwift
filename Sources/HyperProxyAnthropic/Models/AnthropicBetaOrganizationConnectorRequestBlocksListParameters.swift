//
//  AnthropicBetaOrganizationConnectorRequestBlocksListParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrganizationConnectorRequestBlocksListParameters: Codable, Sendable {
  public var limit: Int?
  public var organizationId: String?
  public var page: String?

  public init(
    limit: Int? = nil,
    organizationId: String? = nil,
    page: String? = nil
  ) {
    self.limit = limit
    self.organizationId = organizationId
    self.page = page
  }

  enum CodingKeys: String, CodingKey {
    case limit
    case organizationId = "organization_id"
    case page
  }
}
