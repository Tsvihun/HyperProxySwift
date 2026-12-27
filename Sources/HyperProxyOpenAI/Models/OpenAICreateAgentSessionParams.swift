//
//  OpenAICreateAgentSessionParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAICreateAgentSessionParams: Codable, Sendable {
  public var accessPrograms: OpenAIAccessProgramsParam2?
  public var agent: OpenAIBetaSessionAgentParam?
  public var agentId: String?
  public var environment: OpenAIEnvironmentParam?
  public var events: [OpenAISessionInputParam]?
  public var expiresAfter: OpenAISessionExpirationParam?
  public var input: OpenAICreateSessionInputParam?
  public var metadata: [String: String]?
  public var promptCacheOptions: OpenAIPromptCacheOptionsParam2?
  public var review: OpenAISessionReviewParam?
  public var spendControl: OpenAISessionBudgetControlParams?
  public var stream: Bool?
  public var streamOptions: OpenAISessionStreamOptionsParam?
  public var vaultIds: [String]?

  public init(
    accessPrograms: OpenAIAccessProgramsParam2? = nil,
    agent: OpenAIBetaSessionAgentParam? = nil,
    agentId: String? = nil,
    environment: OpenAIEnvironmentParam? = nil,
    events: [OpenAISessionInputParam]? = nil,
    expiresAfter: OpenAISessionExpirationParam? = nil,
    input: OpenAICreateSessionInputParam? = nil,
    metadata: [String: String]? = nil,
    promptCacheOptions: OpenAIPromptCacheOptionsParam2? = nil,
    review: OpenAISessionReviewParam? = nil,
    spendControl: OpenAISessionBudgetControlParams? = nil,
    stream: Bool? = nil,
    streamOptions: OpenAISessionStreamOptionsParam? = nil,
    vaultIds: [String]? = nil
  ) {
    self.accessPrograms = accessPrograms
    self.agent = agent
    self.agentId = agentId
    self.environment = environment
    self.events = events
    self.expiresAfter = expiresAfter
    self.input = input
    self.metadata = metadata
    self.promptCacheOptions = promptCacheOptions
    self.review = review
    self.spendControl = spendControl
    self.stream = stream
    self.streamOptions = streamOptions
    self.vaultIds = vaultIds
  }

  enum CodingKeys: String, CodingKey {
    case accessPrograms = "access_programs"
    case agent
    case agentId = "agent_id"
    case environment
    case events
    case expiresAfter = "expires_after"
    case input
    case metadata
    case promptCacheOptions = "prompt_cache_options"
    case review
    case spendControl = "spend_control"
    case stream
    case streamOptions = "stream_options"
    case vaultIds = "vault_ids"
  }
}
