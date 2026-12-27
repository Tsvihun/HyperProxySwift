//
//  AnthropicBetaIncreaseRequestApproveResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaIncreaseRequestApproveResponse: Codable, Sendable {
  public var actor: AnthropicBetaSpendLimitIncreaseRequestActor
  public var createdAt: String
  public var id: String
  public var period: AnthropicBetaSpendLimitPeriod
  public var resolution: AnthropicBetaSpendLimitIncreaseRequestResolution?
  public var resolvedAt: String?
  public var resolvedBy: AnthropicBetaSpendLimitIncreaseRequestResolvedBy?
  public var spendLimit: AnthropicBetaSpendLimit?
  public var spendSummary: AnthropicBetaSpendSummary?
  public var status: AnthropicBetaSpendLimitIncreaseRequestStatus
  public var kind: AnthropicBetaIncreaseRequestApproveResponse.Kind

  public init(
    actor: AnthropicBetaSpendLimitIncreaseRequestActor,
    createdAt: String,
    id: String,
    period: AnthropicBetaSpendLimitPeriod,
    status: AnthropicBetaSpendLimitIncreaseRequestStatus,
    kind: AnthropicBetaIncreaseRequestApproveResponse.Kind,
    resolution: AnthropicBetaSpendLimitIncreaseRequestResolution? = nil,
    resolvedAt: String? = nil,
    resolvedBy: AnthropicBetaSpendLimitIncreaseRequestResolvedBy? = nil,
    spendLimit: AnthropicBetaSpendLimit? = nil,
    spendSummary: AnthropicBetaSpendSummary? = nil
  ) {
    self.actor = actor
    self.createdAt = createdAt
    self.id = id
    self.period = period
    self.resolution = resolution
    self.resolvedAt = resolvedAt
    self.resolvedBy = resolvedBy
    self.spendLimit = spendLimit
    self.spendSummary = spendSummary
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case actor
    case createdAt = "created_at"
    case id
    case period
    case resolution
    case resolvedAt = "resolved_at"
    case resolvedBy = "resolved_by"
    case spendLimit = "spend_limit"
    case spendSummary = "spend_summary"
    case status
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case spendLimitIncreaseRequest = "spend_limit_increase_request"
  }
}
