//
//  ElevenLabsAsyncConversationMetadataPlatformMetadataVariant.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsAsyncConversationMetadataPlatformMetadataVariant: Codable, Sendable {
  case plainPlatformMetadata(ElevenLabsPlainPlatformMetadata)
  case zendeskPlatformMetadata(ElevenLabsZendeskPlatformMetadata)
  case slackPlatformMetadata(ElevenLabsSlackPlatformMetadata)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(ElevenLabsPlainPlatformMetadata.self) {
      self = .plainPlatformMetadata(value)
      return
    }
    if let value = try? container.decode(ElevenLabsZendeskPlatformMetadata.self) {
      self = .zendeskPlatformMetadata(value)
      return
    }
    self = .slackPlatformMetadata(try container.decode(ElevenLabsSlackPlatformMetadata.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .plainPlatformMetadata(let value):
      try container.encode(value)
    case .zendeskPlatformMetadata(let value):
      try container.encode(value)
    case .slackPlatformMetadata(let value):
      try container.encode(value)
    }
  }
}
