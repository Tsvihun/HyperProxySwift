//
//  PerplexityMonitorAgentUpdateChange.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorAgentUpdateChange: Codable, Sendable {
  public var confidence: Double
  public var id: String
  public var sources: [PerplexityMonitorAgentSource]
  public var text: String
  public var title: String
  public var kind: PerplexityMonitorAgentUpdateChange.Kind
  public var url: String?

  public init(
    confidence: Double,
    id: String,
    sources: [PerplexityMonitorAgentSource],
    text: String,
    title: String,
    kind: PerplexityMonitorAgentUpdateChange.Kind,
    url: String? = nil
  ) {
    self.confidence = confidence
    self.id = id
    self.sources = sources
    self.text = text
    self.title = title
    self.kind = kind
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case confidence
    case id
    case sources
    case text
    case title
    case kind = "type"
    case url
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agentUpdate = "agent_update"
  }
}
