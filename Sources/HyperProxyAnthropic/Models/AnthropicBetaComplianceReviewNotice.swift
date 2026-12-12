//
//  AnthropicBetaComplianceReviewNotice.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaComplianceReviewNotice: Codable, Sendable {
  public var caseIds: [String]
  public var createdAt: String
  public var id: String
  public var kind: AnthropicBetaComplianceReviewNoticeKind
  public var message: String
  public var organizationId: String
  public var respondBy: String?
  public var type: AnthropicBetaComplianceReviewNotice.TypeValue

  public init(
    caseIds: [String],
    createdAt: String,
    id: String,
    kind: AnthropicBetaComplianceReviewNoticeKind,
    message: String,
    organizationId: String,
    type: AnthropicBetaComplianceReviewNotice.TypeValue,
    respondBy: String? = nil
  ) {
    self.caseIds = caseIds
    self.createdAt = createdAt
    self.id = id
    self.kind = kind
    self.message = message
    self.organizationId = organizationId
    self.respondBy = respondBy
    self.type = type
  }

  enum CodingKeys: String, CodingKey {
    case caseIds = "case_ids"
    case createdAt = "created_at"
    case id
    case kind
    case message
    case organizationId = "organization_id"
    case respondBy = "respond_by"
    case type
  }

  public enum TypeValue: String, Codable, Hashable, Sendable {
    case complianceReviewNotice = "compliance_review_notice"
  }
}
