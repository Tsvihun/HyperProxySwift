//
//  AnthropicBetaAnalyticsSessionProjectActivity.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaAnalyticsSessionProjectActivity: Codable, Sendable {
  public var attributedListPrice: String?
  public var createdAt: String?
  public var createdBy: AnthropicBetaAnalyticsProjectCreatorActor?
  public var currency: String?
  public var distinctSessionCount: Int?
  public var distinctUserCount: Int
  public var estimatedOverageSpend: String?
  public var messageCount: Int
  public var product: String?
  public var projectId: String
  public var projectName: String?
  public var projectStatus: AnthropicBetaAnalyticsSessionProjectStatus?
  public var rbacGroupId: String?
  public var rbacGroupName: String?
  public var userId: String?

  public init(
    distinctUserCount: Int,
    messageCount: Int,
    projectId: String,
    attributedListPrice: String? = nil,
    createdAt: String? = nil,
    createdBy: AnthropicBetaAnalyticsProjectCreatorActor? = nil,
    currency: String? = nil,
    distinctSessionCount: Int? = nil,
    estimatedOverageSpend: String? = nil,
    product: String? = nil,
    projectName: String? = nil,
    projectStatus: AnthropicBetaAnalyticsSessionProjectStatus? = nil,
    rbacGroupId: String? = nil,
    rbacGroupName: String? = nil,
    userId: String? = nil
  ) {
    self.attributedListPrice = attributedListPrice
    self.createdAt = createdAt
    self.createdBy = createdBy
    self.currency = currency
    self.distinctSessionCount = distinctSessionCount
    self.distinctUserCount = distinctUserCount
    self.estimatedOverageSpend = estimatedOverageSpend
    self.messageCount = messageCount
    self.product = product
    self.projectId = projectId
    self.projectName = projectName
    self.projectStatus = projectStatus
    self.rbacGroupId = rbacGroupId
    self.rbacGroupName = rbacGroupName
    self.userId = userId
  }

  enum CodingKeys: String, CodingKey {
    case attributedListPrice = "attributed_list_price"
    case createdAt = "created_at"
    case createdBy = "created_by"
    case currency
    case distinctSessionCount = "distinct_session_count"
    case distinctUserCount = "distinct_user_count"
    case estimatedOverageSpend = "estimated_overage_spend"
    case messageCount = "message_count"
    case product
    case projectId = "project_id"
    case projectName = "project_name"
    case projectStatus = "project_status"
    case rbacGroupId = "rbac_group_id"
    case rbacGroupName = "rbac_group_name"
    case userId = "user_id"
  }
}
