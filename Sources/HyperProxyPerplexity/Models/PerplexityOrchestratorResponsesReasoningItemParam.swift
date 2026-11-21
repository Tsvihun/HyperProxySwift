//
//  PerplexityOrchestratorResponsesReasoningItemParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesReasoningItemParam: Codable, Sendable {
  public var content: HyperProxyJSONValue?
  public var encryptedContent: String?
  public var id: String?
  public var summary: [PerplexityOrchestratorResponsesReasoningSummaryContentParam]
  public var kind: PerplexityOrchestratorResponsesReasoningItemParam.Kind

  public init(
    summary: [PerplexityOrchestratorResponsesReasoningSummaryContentParam],
    kind: PerplexityOrchestratorResponsesReasoningItemParam.Kind,
    content: HyperProxyJSONValue? = nil,
    encryptedContent: String? = nil,
    id: String? = nil
  ) {
    self.content = content
    self.encryptedContent = encryptedContent
    self.id = id
    self.summary = summary
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case encryptedContent = "encrypted_content"
    case id
    case summary
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case reasoning = "reasoning"
  }
}
