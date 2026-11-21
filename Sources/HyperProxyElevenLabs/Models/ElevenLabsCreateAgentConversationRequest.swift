//
//  ElevenLabsCreateAgentConversationRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCreateAgentConversationRequest: Codable, Sendable {
  public var agent: ElevenLabsAgentMessagesPersistedAgent
  public var dynamicVariables: [String: HyperProxyJSONValue]?
  public var environment: String?
  public var userId: String?

  public init(
    agent: ElevenLabsAgentMessagesPersistedAgent,
    dynamicVariables: [String: HyperProxyJSONValue]? = nil,
    environment: String? = nil,
    userId: String? = nil
  ) {
    self.agent = agent
    self.dynamicVariables = dynamicVariables
    self.environment = environment
    self.userId = userId
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case dynamicVariables = "dynamic_variables"
    case environment
    case userId = "user_id"
  }
}
