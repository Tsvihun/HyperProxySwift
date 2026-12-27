//
//  OpenAIBetaResponseContentPartBufferDeletedEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaResponseContentPartBufferDeletedEvent: Codable, Sendable {
  public var bufferId: String
  public var streamId: String?
  public var kind: OpenAIContentPartBufferDeletedKind

  public init(
    bufferId: String,
    kind: OpenAIContentPartBufferDeletedKind = .contentPartBufferDeleted,
    streamId: String? = nil
  ) {
    self.bufferId = bufferId
    self.streamId = streamId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case bufferId = "buffer_id"
    case streamId = "stream_id"
    case kind = "type"
  }
}
