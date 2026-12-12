//
//  AnthropicBetaOrganizationConnectorsRetrieveParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrganizationConnectorsRetrieveParameters: Codable, Sendable {
  public var connectorId: String
  public var organizationId: String?

  public init(
    connectorId: String,
    organizationId: String? = nil
  ) {
    self.connectorId = connectorId
    self.organizationId = organizationId
  }

  enum CodingKeys: String, CodingKey {
    case connectorId = "connector_id"
    case organizationId = "organization_id"
  }
}
