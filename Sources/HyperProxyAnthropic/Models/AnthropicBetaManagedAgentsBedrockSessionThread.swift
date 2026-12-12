//
//  AnthropicBetaManagedAgentsBedrockSessionThread.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockSessionThread: Codable, Sendable {
  public var agent: AnthropicBetaManagedAgentsBedrockSessionThreadAgent
  public var archivedAt: String?
  public var createdAt: String
  public var id: String
  public var parentThreadId: String?
  public var sessionId: String
  public var stats: AnthropicBetaManagedAgentsSessionThreadStats?
  public var status: AnthropicBetaManagedAgentsSessionThreadStatus
  public var kind: AnthropicBetaManagedAgentsBedrockSessionThread.Kind
  public var updatedAt: String
  public var usage: AnthropicBetaManagedAgentsSessionThreadUsage?

  public init(
    agent: AnthropicBetaManagedAgentsBedrockSessionThreadAgent,
    createdAt: String,
    id: String,
    sessionId: String,
    status: AnthropicBetaManagedAgentsSessionThreadStatus,
    kind: AnthropicBetaManagedAgentsBedrockSessionThread.Kind,
    updatedAt: String,
    archivedAt: String? = nil,
    parentThreadId: String? = nil,
    stats: AnthropicBetaManagedAgentsSessionThreadStats? = nil,
    usage: AnthropicBetaManagedAgentsSessionThreadUsage? = nil
  ) {
    self.agent = agent
    self.archivedAt = archivedAt
    self.createdAt = createdAt
    self.id = id
    self.parentThreadId = parentThreadId
    self.sessionId = sessionId
    self.stats = stats
    self.status = status
    self.kind = kind
    self.updatedAt = updatedAt
    self.usage = usage
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case archivedAt = "archived_at"
    case createdAt = "created_at"
    case id
    case parentThreadId = "parent_thread_id"
    case sessionId = "session_id"
    case stats
    case status
    case kind = "type"
    case updatedAt = "updated_at"
    case usage
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case sessionThread = "session_thread"
  }
}
