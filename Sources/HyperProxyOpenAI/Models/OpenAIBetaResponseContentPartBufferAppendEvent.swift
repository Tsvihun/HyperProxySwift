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
  public var kind: OpenAIContentPartBufferAppendKind

  public init(
    bufferId: String,
    data: String,
    kind: OpenAIContentPartBufferAppendKind = .contentPartBufferAppend,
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
}
