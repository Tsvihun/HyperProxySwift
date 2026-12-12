//
//  OpenAIDecisionInputAssistantMessage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIDecisionInputAssistantMessage: Codable, Sendable {
  public var content: OpenAIDecisionInputAssistantContent
  public var phase: OpenAIMessagePhaseParam?
  public var role: OpenAIAssistantRole
  public var kind: OpenAIMessageKind?

  public init(
    content: OpenAIDecisionInputAssistantContent,
    role: OpenAIAssistantRole = .assistant,
    phase: OpenAIMessagePhaseParam? = nil,
    kind: OpenAIMessageKind? = nil
  ) {
    self.content = content
    self.phase = phase
    self.role = role
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case phase
    case role
    case kind = "type"
  }
}
