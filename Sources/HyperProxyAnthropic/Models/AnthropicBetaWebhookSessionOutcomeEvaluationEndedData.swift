//
//  AnthropicBetaWebhookSessionOutcomeEvaluationEndedData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaWebhookSessionOutcomeEvaluationEndedData: Codable, Sendable {
  public var id: String
  public var organizationId: String
  public var sessionId: String
  public var kind: AnthropicBetaWebhookSessionOutcomeEvaluationEndedData.Kind
  public var workspaceId: String

  public init(
    id: String,
    organizationId: String,
    sessionId: String,
    kind: AnthropicBetaWebhookSessionOutcomeEvaluationEndedData.Kind,
    workspaceId: String
  ) {
    self.id = id
    self.organizationId = organizationId
    self.sessionId = sessionId
    self.kind = kind
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case id
    case organizationId = "organization_id"
    case sessionId = "session_id"
    case kind = "type"
    case workspaceId = "workspace_id"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case sessionOutcomeEvaluationEnded = "session.outcome_evaluation_ended"
  }
}
