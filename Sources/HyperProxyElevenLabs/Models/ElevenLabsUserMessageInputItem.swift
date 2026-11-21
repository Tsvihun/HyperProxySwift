//
//  ElevenLabsUserMessageInputItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsUserMessageInputItem: Codable, Sendable {
  public var content: [ElevenLabsUserMessageInputItem.ContentElement]
  public var kind: ElevenLabsUserMessageInputItem.Kind

  public init(
    content: [ElevenLabsUserMessageInputItem.ContentElement],
    kind: ElevenLabsUserMessageInputItem.Kind = .userMessage
  ) {
    self.content = content
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case kind = "type"
  }

  public enum ContentElement: Codable, Sendable {
    case textContentPart(ElevenLabsTextContentPart)
    case fileContentPart(ElevenLabsFileContentPart)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsTextContentPart.self) {
        self = .textContentPart(value)
        return
      }
      self = .fileContentPart(try container.decode(ElevenLabsFileContentPart.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .textContentPart(let value):
        try container.encode(value)
      case .fileContentPart(let value):
        try container.encode(value)
      }
    }
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case userMessage = "user_message"
  }
}
