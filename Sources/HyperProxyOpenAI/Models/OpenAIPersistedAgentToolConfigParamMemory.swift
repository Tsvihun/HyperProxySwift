//
//  OpenAIPersistedAgentToolConfigParamMemory.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIPersistedAgentToolConfigParamMemory: Codable, Sendable {
  public var instructions: String?
  public var storeId: String?
  public var kind: OpenAIMemoryKind

  public init(
    kind: OpenAIMemoryKind = .memory,
    instructions: String? = nil,
    storeId: String? = nil
  ) {
    self.instructions = instructions
    self.storeId = storeId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case instructions
    case storeId = "store_id"
    case kind = "type"
  }
}
