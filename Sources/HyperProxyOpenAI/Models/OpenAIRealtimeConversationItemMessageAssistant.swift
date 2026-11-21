//
//  OpenAIRealtimeConversationItemMessageAssistant.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIRealtimeConversationItemMessageAssistant: Codable, Sendable {
  public var content: [OpenAIRealtimeConversationItemMessageAssistant.ContentElement]
  public var id: String?
  public var object: OpenAIRealtimeItemObject?
  public var role: OpenAIAssistantRole
  public var status: OpenAIRealtimeConversationItemMessageAssistant.Status?
  public var kind: OpenAIMessageKind

  public init(
    content: [OpenAIRealtimeConversationItemMessageAssistant.ContentElement],
    role: OpenAIAssistantRole = .assistant,
    kind: OpenAIMessageKind = .message,
    id: String? = nil,
    object: OpenAIRealtimeItemObject? = nil,
    status: OpenAIRealtimeConversationItemMessageAssistant.Status? = nil
  ) {
    self.content = content
    self.id = id
    self.object = object
    self.role = role
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case id
    case object
    case role
    case status
    case kind = "type"
  }

  public struct ContentElement: Codable, Sendable {
    public var audio: String?
    public var text: String?
    public var transcript: String?
    public var kind: OpenAIRealtimeConversationItemMessageAssistant.ContentElement.Kind?

    public init(
      audio: String? = nil,
      text: String? = nil,
      transcript: String? = nil,
      kind: OpenAIRealtimeConversationItemMessageAssistant.ContentElement.Kind? = nil
    ) {
      self.audio = audio
      self.text = text
      self.transcript = transcript
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case audio
      case text
      case transcript
      case kind = "type"
    }

    public enum Kind: String, Codable,
      Hashable, Sendable
    {
      case outputText = "output_text"
      case outputAudio = "output_audio"
    }
  }

  public enum Status: String, Codable, Hashable,
    Sendable
  {
    case completed = "completed"
    case incomplete = "incomplete"
    case inProgress = "in_progress"
  }
}
