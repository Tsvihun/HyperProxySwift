//
//  OpenAIPersistedAgentToolResourceMemory.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIPersistedAgentToolResourceMemory: Codable, Sendable {
  public var instructions: String
  public var memoryStoreId: String?
  public var storeId: String
  public var kind: OpenAIMemoryKind

  public init(
    instructions: String,
    storeId: String,
    kind: OpenAIMemoryKind = .memory,
    memoryStoreId: String? = nil
  ) {
    self.instructions = instructions
    self.memoryStoreId = memoryStoreId
    self.storeId = storeId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case instructions
    case memoryStoreId = "memory_store_id"
    case storeId = "store_id"
    case kind = "type"
  }
}
