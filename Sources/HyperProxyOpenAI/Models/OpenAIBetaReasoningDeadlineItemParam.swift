//
//  OpenAIBetaReasoningDeadlineItemParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaReasoningDeadlineItemParam: Codable, Sendable {
  public var deadline: String
  public var id: String
  public var reason: OpenAIBetaReasoningDeadlineReason
  public var kind: OpenAIReasoningDeadlineKind

  public init(
    deadline: String,
    id: String,
    reason: OpenAIBetaReasoningDeadlineReason,
    kind: OpenAIReasoningDeadlineKind = .reasoningDeadline
  ) {
    self.deadline = deadline
    self.id = id
    self.reason = reason
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case deadline
    case id
    case reason
    case kind = "type"
  }
}
