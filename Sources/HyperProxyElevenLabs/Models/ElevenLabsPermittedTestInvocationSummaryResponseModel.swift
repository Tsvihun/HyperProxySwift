//
//  ElevenLabsPermittedTestInvocationSummaryResponseModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedTestInvocationSummaryResponseModel: Codable, Sendable {
  public var accessInfo: ElevenLabsPermittedResourceAccessInfo?
  public var agentId: String?
  public var branchId: String?
  public var cancelled: Bool?
  public var cancelledCount: Int
  public var createdAtUnixSecs: Int
  public var creditsUsed: ElevenLabsPermittedTestInvocationSummaryResponseModel.CreditsUsed?
  public var failedCount: Int
  public var id: String
  public var name: String?
  public var passedCount: Int
  public var pendingCount: Int
  public var ranAgainstDraft: Bool?
  public var repeatCount: Int?
  public var runsDivergedFromVersion: Bool?
  public var testRunCount: Int
  public var title: String
  public var totalPrice: ElevenLabsPermittedTestInvocationSummaryResponseModel.TotalPrice?
  public var versionId: String?

  public init(
    cancelledCount: Int,
    createdAtUnixSecs: Int,
    failedCount: Int,
    id: String,
    passedCount: Int,
    pendingCount: Int,
    testRunCount: Int,
    title: String,
    accessInfo: ElevenLabsPermittedResourceAccessInfo? = nil,
    agentId: String? = nil,
    branchId: String? = nil,
    cancelled: Bool? = nil,
    creditsUsed: ElevenLabsPermittedTestInvocationSummaryResponseModel.CreditsUsed? = nil,
    name: String? = nil,
    ranAgainstDraft: Bool? = nil,
    repeatCount: Int? = nil,
    runsDivergedFromVersion: Bool? = nil,
    totalPrice: ElevenLabsPermittedTestInvocationSummaryResponseModel.TotalPrice? = nil,
    versionId: String? = nil
  ) {
    self.accessInfo = accessInfo
    self.agentId = agentId
    self.branchId = branchId
    self.cancelled = cancelled
    self.cancelledCount = cancelledCount
    self.createdAtUnixSecs = createdAtUnixSecs
    self.creditsUsed = creditsUsed
    self.failedCount = failedCount
    self.id = id
    self.name = name
    self.passedCount = passedCount
    self.pendingCount = pendingCount
    self.ranAgainstDraft = ranAgainstDraft
    self.repeatCount = repeatCount
    self.runsDivergedFromVersion = runsDivergedFromVersion
    self.testRunCount = testRunCount
    self.title = title
    self.totalPrice = totalPrice
    self.versionId = versionId
  }

  enum CodingKeys: String, CodingKey {
    case accessInfo = "access_info"
    case agentId = "agent_id"
    case branchId = "branch_id"
    case cancelled
    case cancelledCount = "cancelled_count"
    case createdAtUnixSecs = "created_at_unix_secs"
    case creditsUsed = "credits_used"
    case failedCount = "failed_count"
    case id
    case name
    case passedCount = "passed_count"
    case pendingCount = "pending_count"
    case ranAgainstDraft = "ran_against_draft"
    case repeatCount = "repeat_count"
    case runsDivergedFromVersion = "runs_diverged_from_version"
    case testRunCount = "test_run_count"
    case title
    case totalPrice = "total_price"
    case versionId = "version_id"
  }

  public enum CreditsUsed: Codable, Sendable {
    case integer(Int)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Int.self) {
        self = .integer(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .integer(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum TotalPrice: Codable, Sendable {
    case number(Double)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Double.self) {
        self = .number(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .number(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }
}

extension ElevenLabsPermittedTestInvocationSummaryResponseModel.CreditsUsed:
  ExpressibleByIntegerLiteral
{
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}
