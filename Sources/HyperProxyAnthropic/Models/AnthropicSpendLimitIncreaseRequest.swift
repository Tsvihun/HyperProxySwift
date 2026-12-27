//
//  AnthropicSpendLimitIncreaseRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicSpendLimitIncreaseRequest: Codable, Sendable {
  public var actor: AnthropicSpendLimitIncreaseRequestActor
  public var createdAt: String
  public var id: String
  public var period: AnthropicSpendLimitPeriod
  public var resolution: AnthropicSpendLimitIncreaseRequestResolution?
  public var resolvedAt: String?
  public var resolvedBy: AnthropicSpendLimitIncreaseRequestResolvedBy?
  public var spendSummary: AnthropicSpendSummary?
  public var status: AnthropicSpendLimitIncreaseRequestStatus
  public var kind: AnthropicSpendLimitIncreaseRequest.Kind

  public init(
    actor: AnthropicSpendLimitIncreaseRequestActor,
    createdAt: String,
    id: String,
    period: AnthropicSpendLimitPeriod,
    status: AnthropicSpendLimitIncreaseRequestStatus,
    kind: AnthropicSpendLimitIncreaseRequest.Kind,
    resolution: AnthropicSpendLimitIncreaseRequestResolution? = nil,
    resolvedAt: String? = nil,
    resolvedBy: AnthropicSpendLimitIncreaseRequestResolvedBy? = nil,
    spendSummary: AnthropicSpendSummary? = nil
  ) {
    self.actor = actor
    self.createdAt = createdAt
    self.id = id
    self.period = period
    self.resolution = resolution
    self.resolvedAt = resolvedAt
    self.resolvedBy = resolvedBy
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
    case spendSummary = "spend_summary"
    case status
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case spendLimitIncreaseRequest = "spend_limit_increase_request"
  }
}
