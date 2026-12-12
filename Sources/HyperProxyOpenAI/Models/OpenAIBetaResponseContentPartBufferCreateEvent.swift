//
//  OpenAIBetaResponseContentPartBufferCreateEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaResponseContentPartBufferCreateEvent: Codable, Sendable {
  public var bufferId: String
  public var content: OpenAIBetaContentPartBufferAudio
  public var streamId: String?
  public var kind: OpenAIBetaResponseContentPartBufferCreateEvent.Kind

  public init(
    bufferId: String,
    content: OpenAIBetaContentPartBufferAudio,
    kind: OpenAIBetaResponseContentPartBufferCreateEvent.Kind,
    streamId: String? = nil
  ) {
    self.bufferId = bufferId
    self.content = content
    self.streamId = streamId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case bufferId = "buffer_id"
    case content
    case streamId = "stream_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case contentPartBufferCreate = "content_part_buffer.create"
  }
}
