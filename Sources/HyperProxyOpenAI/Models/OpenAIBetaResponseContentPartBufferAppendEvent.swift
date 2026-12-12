//
//  OpenAIBetaResponseContentPartBufferAppendEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaResponseContentPartBufferAppendEvent: Codable, Sendable {
  public var bufferId: String
  public var data: String
  public var streamId: String?
  public var kind: OpenAIBetaResponseContentPartBufferAppendEvent.Kind

  public init(
    bufferId: String,
    data: String,
    kind: OpenAIBetaResponseContentPartBufferAppendEvent.Kind,
    streamId: String? = nil
  ) {
    self.bufferId = bufferId
    self.data = data
    self.streamId = streamId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case bufferId = "buffer_id"
    case data
    case streamId = "stream_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case contentPartBufferAppend = "content_part_buffer.append"
  }
}
