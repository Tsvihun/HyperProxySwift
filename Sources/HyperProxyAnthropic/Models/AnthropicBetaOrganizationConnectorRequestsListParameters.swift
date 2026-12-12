//
//  AnthropicBetaOrganizationConnectorRequestsListParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrganizationConnectorRequestsListParameters: Codable, Sendable {
  public var actorIds: [String]?
  public var directoryConnectorIds: [String]?
  public var limit: Int?
  public var organizationId: String?
  public var page: String?
  public var status: [AnthropicBetaConnectorRequestStatus]?

  public init(
    actorIds: [String]? = nil,
    directoryConnectorIds: [String]? = nil,
    limit: Int? = nil,
    organizationId: String? = nil,
    page: String? = nil,
    status: [AnthropicBetaConnectorRequestStatus]? = nil
  ) {
    self.actorIds = actorIds
    self.directoryConnectorIds = directoryConnectorIds
    self.limit = limit
    self.organizationId = organizationId
    self.page = page
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case actorIds = "actor_ids"
    case directoryConnectorIds = "directory_connector_ids"
    case limit
    case organizationId = "organization_id"
    case page
    case status
  }
}
