//
//  OpenAIBetaResponseContentPartBufferAppendedEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaResponseContentPartBufferAppendedEvent: Codable, Sendable {
  public var bufferId: String
  public var expiresAt: Int
  public var streamId: String?
  public var kind: OpenAIBetaResponseContentPartBufferAppendedEvent.Kind

  public init(
    bufferId: String,
    expiresAt: Int,
    kind: OpenAIBetaResponseContentPartBufferAppendedEvent.Kind,
    streamId: String? = nil
  ) {
    self.bufferId = bufferId
    self.expiresAt = expiresAt
    self.streamId = streamId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case bufferId = "buffer_id"
    case expiresAt = "expires_at"
    case streamId = "stream_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case contentPartBufferAppended = "content_part_buffer.appended"
  }
}
