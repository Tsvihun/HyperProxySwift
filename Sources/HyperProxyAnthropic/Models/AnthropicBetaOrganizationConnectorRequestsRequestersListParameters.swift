//
//  AnthropicBetaOrganizationConnectorRequestsRequestersListParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrganizationConnectorRequestsRequestersListParameters: Codable, Sendable
{
  public var actorIds: [String]?
  public var directoryConnectorId: String
  public var limit: Int?
  public var organizationId: String?
  public var page: String?
  public var resolutionIds: [String]?
  public var status: [AnthropicBetaConnectorRequestStatus]?

  public init(
    directoryConnectorId: String,
    actorIds: [String]? = nil,
    limit: Int? = nil,
    organizationId: String? = nil,
    page: String? = nil,
    resolutionIds: [String]? = nil,
    status: [AnthropicBetaConnectorRequestStatus]? = nil
  ) {
    self.actorIds = actorIds
    self.directoryConnectorId = directoryConnectorId
    self.limit = limit
    self.organizationId = organizationId
    self.page = page
    self.resolutionIds = resolutionIds
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case actorIds = "actor_ids"
    case directoryConnectorId = "directory_connector_id"
    case limit
    case organizationId = "organization_id"
    case page
    case resolutionIds = "resolution_ids"
    case status
  }
}
