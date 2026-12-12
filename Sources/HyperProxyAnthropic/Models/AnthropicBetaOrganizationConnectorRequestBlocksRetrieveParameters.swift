//
//  AnthropicBetaOrganizationConnectorRequestBlocksRetrieveParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrganizationConnectorRequestBlocksRetrieveParameters: Codable, Sendable {
  public var directoryConnectorId: String
  public var organizationId: String?

  public init(
    directoryConnectorId: String,
    organizationId: String? = nil
  ) {
    self.directoryConnectorId = directoryConnectorId
    self.organizationId = organizationId
  }

  enum CodingKeys: String, CodingKey {
    case directoryConnectorId = "directory_connector_id"
    case organizationId = "organization_id"
  }
}
