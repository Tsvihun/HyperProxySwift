//
//  OpenRouterReasoningDeadlineItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterReasoningDeadlineItem: Codable, Sendable {
  public var deadline: String
  public var id: String
  public var reason: OpenRouterReasoningDeadlineItem.Reason
  public var kind: OpenRouterReasoningDeadlineItem.Kind

  public init(
    deadline: String,
    id: String,
    reason: OpenRouterReasoningDeadlineItem.Reason,
    kind: OpenRouterReasoningDeadlineItem.Kind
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

  public enum Kind: String, Codable, Hashable, Sendable {
    case reasoningDeadline = "reasoning_deadline"
  }

  public enum Reason: String, Codable, Hashable, Sendable {
    case activated = "activated"
    case turnStart = "turn_start"
    case updated = "updated"
  }
}
