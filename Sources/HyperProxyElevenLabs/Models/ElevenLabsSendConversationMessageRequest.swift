//
//  ElevenLabsSendConversationMessageRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSendConversationMessageRequest: Codable, Sendable {
  public var background: Bool?
  public var input: [ElevenLabsSendConversationMessageRequest.InputElement]

  public init(
    input: [ElevenLabsSendConversationMessageRequest.InputElement],
    background: Bool? = nil
  ) {
    self.background = background
    self.input = input
  }

  enum CodingKeys: String, CodingKey {
    case background
    case input
  }

  public enum InputElement: Codable, Sendable {
    case userMessageInputItem(ElevenLabsUserMessageInputItem)
    case clientToolResultItem(ElevenLabsClientToolResultItem)
    case contextualUpdateInputItem(ElevenLabsContextualUpdateInputItem)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsUserMessageInputItem.self) {
        self = .userMessageInputItem(value)
        return
      }
      if let value = try? container.decode(ElevenLabsClientToolResultItem.self) {
        self = .clientToolResultItem(value)
        return
      }
      self = .contextualUpdateInputItem(
        try container.decode(ElevenLabsContextualUpdateInputItem.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .userMessageInputItem(let value):
        try container.encode(value)
      case .clientToolResultItem(let value):
        try container.encode(value)
      case .contextualUpdateInputItem(let value):
        try container.encode(value)
      }
    }
  }
}
