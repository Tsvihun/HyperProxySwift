//
//  OpenAIUpdateAgentSessionParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIUpdateAgentSessionParams: Codable, Sendable {
  public var agent: OpenAIUpdateSessionAgentParam?
  public var metadata: [String: String]?
  public var promptCacheOptions: OpenAIPromptCacheOptionsParam2?
  public var review: OpenAISessionReviewParam?
  public var spendControl: OpenAISessionBudgetControlParams?
  public var vaultIds: [String]?

  public init(
    agent: OpenAIUpdateSessionAgentParam? = nil,
    metadata: [String: String]? = nil,
    promptCacheOptions: OpenAIPromptCacheOptionsParam2? = nil,
    review: OpenAISessionReviewParam? = nil,
    spendControl: OpenAISessionBudgetControlParams? = nil,
    vaultIds: [String]? = nil
  ) {
    self.agent = agent
    self.metadata = metadata
    self.promptCacheOptions = promptCacheOptions
    self.review = review
    self.spendControl = spendControl
    self.vaultIds = vaultIds
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case metadata
    case promptCacheOptions = "prompt_cache_options"
    case review
    case spendControl = "spend_control"
    case vaultIds = "vault_ids"
  }
}
