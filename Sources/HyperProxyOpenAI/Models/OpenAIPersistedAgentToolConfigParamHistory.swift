//
//  OpenAIPersistedAgentToolConfigParamHistory.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIPersistedAgentToolConfigParamHistory: Codable, Sendable {
  public var storeId: String?
  public var kind: OpenAIHistoryKind

  public init(
    kind: OpenAIHistoryKind = .history,
    storeId: String? = nil
  ) {
    self.storeId = storeId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case storeId = "store_id"
    case kind = "type"
  }
}
