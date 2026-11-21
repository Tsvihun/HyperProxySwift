//
//  OpenAIBetaReasoningInputTransformation.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaReasoningInputTransformation: Codable, Sendable {
  public var action: OpenAIBetaReasoningInputTransformation.Action
  public var id: String
  public var reason: OpenAIBetaInputRemovalReason
  public var kind: OpenAIBetaReasoningInputTransformation.Kind

  public init(
    action: OpenAIBetaReasoningInputTransformation.Action,
    id: String,
    reason: OpenAIBetaInputRemovalReason,
    kind: OpenAIBetaReasoningInputTransformation.Kind
  ) {
    self.action = action
    self.id = id
    self.reason = reason
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case action
    case id
    case reason
    case kind = "type"
  }

  public enum Action: String, Codable, Hashable, Sendable {
    case removed = "removed"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case reasoning = "reasoning"
  }
}
