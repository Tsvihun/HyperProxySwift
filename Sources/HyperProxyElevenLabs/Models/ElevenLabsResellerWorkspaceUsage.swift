//
//  ElevenLabsResellerWorkspaceUsage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsResellerWorkspaceUsage: Codable, Sendable {
  public var businessName: String
  public var channels: [ElevenLabsResellerChannelUsage]
  public var llmTokens: [ElevenLabsResellerLLMTokenUsage]
  public var metadata: [String: String]?
  public var phoneNumbers: [String]
  public var receptionists: [ElevenLabsResellerReceptionistUsage]
  public var workspaceId: String

  public init(
    businessName: String,
    channels: [ElevenLabsResellerChannelUsage],
    llmTokens: [ElevenLabsResellerLLMTokenUsage],
    phoneNumbers: [String],
    receptionists: [ElevenLabsResellerReceptionistUsage],
    workspaceId: String,
    metadata: [String: String]? = nil
  ) {
    self.businessName = businessName
    self.channels = channels
    self.llmTokens = llmTokens
    self.metadata = metadata
    self.phoneNumbers = phoneNumbers
    self.receptionists = receptionists
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case businessName = "business_name"
    case channels
    case llmTokens = "llm_tokens"
    case metadata
    case phoneNumbers = "phone_numbers"
    case receptionists
    case workspaceId = "workspace_id"
  }
}
