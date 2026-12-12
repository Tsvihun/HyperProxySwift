//
//  AnthropicBetaComplianceReviewItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaComplianceReviewItem: Codable, Sendable {
  public var actor: AnthropicBetaComplianceReviewActor?
  public var contentExpiresAt: String
  public var createdAt: String
  public var details: AnthropicBetaComplianceReviewMessageDetails
  public var id: String
  public var organizationId: String
  public var readReason: AnthropicBetaComplianceReviewSafeguardsReason
  public var kind: AnthropicBetaComplianceReviewItem.Kind
  public var userProfileId: String?
  public var workspaceId: String?

  public init(
    contentExpiresAt: String,
    createdAt: String,
    details: AnthropicBetaComplianceReviewMessageDetails,
    id: String,
    organizationId: String,
    readReason: AnthropicBetaComplianceReviewSafeguardsReason,
    kind: AnthropicBetaComplianceReviewItem.Kind,
    actor: AnthropicBetaComplianceReviewActor? = nil,
    userProfileId: String? = nil,
    workspaceId: String? = nil
  ) {
    self.actor = actor
    self.contentExpiresAt = contentExpiresAt
    self.createdAt = createdAt
    self.details = details
    self.id = id
    self.organizationId = organizationId
    self.readReason = readReason
    self.kind = kind
    self.userProfileId = userProfileId
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case actor
    case contentExpiresAt = "content_expires_at"
    case createdAt = "created_at"
    case details
    case id
    case organizationId = "organization_id"
    case readReason = "read_reason"
    case kind = "type"
    case userProfileId = "user_profile_id"
    case workspaceId = "workspace_id"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case complianceReviewItem = "compliance_review_item"
  }
}
