//
//  AnthropicBetaDeletedMessageBatch.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaDeletedMessageBatch: Codable, Sendable {
  public var id: String
  public var messageBatchId: String
  public var kind: AnthropicBetaDeletedMessageBatch.Kind

  public init(
    id: String,
    messageBatchId: String,
    kind: AnthropicBetaDeletedMessageBatch.Kind
  ) {
    self.id = id
    self.messageBatchId = messageBatchId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case id
    case messageBatchId = "message_batch_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case messageBatchDeleted = "message_batch_deleted"
  }
}
