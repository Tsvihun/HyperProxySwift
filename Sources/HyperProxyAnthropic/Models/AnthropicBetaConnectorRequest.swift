//
//  AnthropicBetaConnectorRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaConnectorRequest: Codable, Sendable {
  public var blocked: Bool
  public var connectorId: String?
  public var createdAt: String
  public var directoryConnector: AnthropicBetaDirectoryConnector
  public var latestRequestedAt: String
  public var resolutionId: String?
  public var resolvedAt: String?
  public var resolvedBy: AnthropicBetaConnectorRequestResolvedBy?
  public var status: AnthropicBetaConnectorRequestStatus
  public var kind: AnthropicBetaConnectorRequest.Kind

  public init(
    blocked: Bool,
    createdAt: String,
    directoryConnector: AnthropicBetaDirectoryConnector,
    latestRequestedAt: String,
    status: AnthropicBetaConnectorRequestStatus,
    kind: AnthropicBetaConnectorRequest.Kind,
    connectorId: String? = nil,
    resolutionId: String? = nil,
    resolvedAt: String? = nil,
    resolvedBy: AnthropicBetaConnectorRequestResolvedBy? = nil
  ) {
    self.blocked = blocked
    self.connectorId = connectorId
    self.createdAt = createdAt
    self.directoryConnector = directoryConnector
    self.latestRequestedAt = latestRequestedAt
    self.resolutionId = resolutionId
    self.resolvedAt = resolvedAt
    self.resolvedBy = resolvedBy
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case blocked
    case connectorId = "connector_id"
    case createdAt = "created_at"
    case directoryConnector = "directory_connector"
    case latestRequestedAt = "latest_requested_at"
    case resolutionId = "resolution_id"
    case resolvedAt = "resolved_at"
    case resolvedBy = "resolved_by"
    case status
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case connectorRequest = "connector_request"
  }
}
