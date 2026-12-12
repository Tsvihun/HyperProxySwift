//
//  AnthropicBetaConnectorRequestRequester.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaConnectorRequestRequester: Codable, Sendable {
  public var actor: AnthropicBetaOrganizationConnectorRequestsConnectorRequestRequesterActor
  public var createdAt: String
  public var directoryConnectorId: String
  public var resolutionId: String?
  public var resolvedAt: String?
  public var resolvedBy: AnthropicBetaConnectorRequestResolvedBy?
  public var status: AnthropicBetaConnectorRequestStatus
  public var kind: AnthropicBetaConnectorRequestRequester.Kind

  public init(
    actor: AnthropicBetaOrganizationConnectorRequestsConnectorRequestRequesterActor,
    createdAt: String,
    directoryConnectorId: String,
    status: AnthropicBetaConnectorRequestStatus,
    kind: AnthropicBetaConnectorRequestRequester.Kind,
    resolutionId: String? = nil,
    resolvedAt: String? = nil,
    resolvedBy: AnthropicBetaConnectorRequestResolvedBy? = nil
  ) {
    self.actor = actor
    self.createdAt = createdAt
    self.directoryConnectorId = directoryConnectorId
    self.resolutionId = resolutionId
    self.resolvedAt = resolvedAt
    self.resolvedBy = resolvedBy
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case actor
    case createdAt = "created_at"
    case directoryConnectorId = "directory_connector_id"
    case resolutionId = "resolution_id"
    case resolvedAt = "resolved_at"
    case resolvedBy = "resolved_by"
    case status
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case connectorRequestRequester = "connector_request_requester"
  }
}
