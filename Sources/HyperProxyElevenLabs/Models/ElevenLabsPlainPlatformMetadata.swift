//
//  ElevenLabsPlainPlatformMetadata.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPlainPlatformMetadata: Codable, Sendable {
  public var conversationInitiationSource:
    ElevenLabsPlainPlatformMetadata.ConversationInitiationSource?
  public var threadId: String
  public var workspaceId: String

  public init(
    threadId: String,
    workspaceId: String,
    conversationInitiationSource: ElevenLabsPlainPlatformMetadata.ConversationInitiationSource? =
      nil
  ) {
    self.conversationInitiationSource = conversationInitiationSource
    self.threadId = threadId
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case conversationInitiationSource = "conversation_initiation_source"
    case threadId = "thread_id"
    case workspaceId = "workspace_id"
  }

  public enum ConversationInitiationSource: String, Codable, Hashable,
    Sendable
  {
    case plainIntegration = "plain_integration"
  }
}
