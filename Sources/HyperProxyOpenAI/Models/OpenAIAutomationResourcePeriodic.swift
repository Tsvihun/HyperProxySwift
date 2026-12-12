//
//  OpenAIAutomationResourcePeriodic.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIAutomationResourcePeriodic: Codable, Sendable {
  public var createdAt: Int64
  public var createdBy: OpenAIAutomationCreatedByResource
  public var expression: String
  public var id: String
  public var metadata: [String: String]
  public var name: String
  public var object: OpenAIAgentAutomationObject
  public var pauseReason: OpenAIAutomationResourcePeriodic.PauseReason?
  public var status: OpenAIPeriodicAutomationStatusResource
  public var target: OpenAIAutomationTargetResource
  public var timezone: String
  public var kind: OpenAIPeriodicKind

  public init(
    createdAt: Int64,
    createdBy: OpenAIAutomationCreatedByResource,
    expression: String,
    id: String,
    metadata: [String: String],
    name: String,
    status: OpenAIPeriodicAutomationStatusResource,
    target: OpenAIAutomationTargetResource,
    timezone: String,
    object: OpenAIAgentAutomationObject = .agentAutomation,
    kind: OpenAIPeriodicKind = .periodic,
    pauseReason: OpenAIAutomationResourcePeriodic.PauseReason? = nil
  ) {
    self.createdAt = createdAt
    self.createdBy = createdBy
    self.expression = expression
    self.id = id
    self.metadata = metadata
    self.name = name
    self.object = object
    self.pauseReason = pauseReason
    self.status = status
    self.target = target
    self.timezone = timezone
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case createdBy = "created_by"
    case expression
    case id
    case metadata
    case name
    case object
    case pauseReason = "pause_reason"
    case status
    case target
    case timezone
    case kind = "type"
  }

  public enum PauseReason: String, Codable, Hashable, Sendable {
    case targetSessionFailed = "target_session_failed"
  }
}
