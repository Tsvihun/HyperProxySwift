//
//  ElevenLabsRunConversationEvaluationsRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsRunConversationEvaluationsRequest: Codable, Sendable {
  public var evaluatedAgentId: String?
  public var evaluatedBranchId: String?
  public var evaluationId: String
  public var scope: ElevenLabsAnalysisScope?

  public init(
    evaluationId: String,
    evaluatedAgentId: String? = nil,
    evaluatedBranchId: String? = nil,
    scope: ElevenLabsAnalysisScope? = nil
  ) {
    self.evaluatedAgentId = evaluatedAgentId
    self.evaluatedBranchId = evaluatedBranchId
    self.evaluationId = evaluationId
    self.scope = scope
  }

  enum CodingKeys: String, CodingKey {
    case evaluatedAgentId = "evaluated_agent_id"
    case evaluatedBranchId = "evaluated_branch_id"
    case evaluationId = "evaluation_id"
    case scope
  }
}
