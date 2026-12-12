//
//  AnthropicBetaComplianceReviewCase.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaComplianceReviewCase: Codable, Sendable {
  public var createdAt: String
  public var enforcementAction: AnthropicBetaComplianceReviewRefusalAction?
  public var id: String
  public var organizationId: String
  public var policyCategories: [AnthropicBetaComplianceReviewPolicyCategory]
  public var status: AnthropicBetaComplianceReviewCaseStatus
  public var transcripts: [AnthropicBetaComplianceReviewTranscript]
  public var kind: AnthropicBetaComplianceReviewCase.Kind
  public var updatedAt: String
  public var workspaceId: String?

  public init(
    createdAt: String,
    id: String,
    organizationId: String,
    policyCategories: [AnthropicBetaComplianceReviewPolicyCategory],
    status: AnthropicBetaComplianceReviewCaseStatus,
    transcripts: [AnthropicBetaComplianceReviewTranscript],
    kind: AnthropicBetaComplianceReviewCase.Kind,
    updatedAt: String,
    enforcementAction: AnthropicBetaComplianceReviewRefusalAction? = nil,
    workspaceId: String? = nil
  ) {
    self.createdAt = createdAt
    self.enforcementAction = enforcementAction
    self.id = id
    self.organizationId = organizationId
    self.policyCategories = policyCategories
    self.status = status
    self.transcripts = transcripts
    self.kind = kind
    self.updatedAt = updatedAt
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case enforcementAction = "enforcement_action"
    case id
    case organizationId = "organization_id"
    case policyCategories = "policy_categories"
    case status
    case transcripts
    case kind = "type"
    case updatedAt = "updated_at"
    case workspaceId = "workspace_id"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case complianceReviewCase = "compliance_review_case"
  }
}
