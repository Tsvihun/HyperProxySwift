//
//  ElevenLabsAgentKnowledgeBaseRagListingResponseModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAgentKnowledgeBaseRagListingResponseModel: Codable, Sendable {
  public var entries: [ElevenLabsAgentKnowledgeBaseRagListingEntryResponseModel]
  public var totalCount: Int

  public init(
    entries: [ElevenLabsAgentKnowledgeBaseRagListingEntryResponseModel],
    totalCount: Int
  ) {
    self.entries = entries
    self.totalCount = totalCount
  }

  enum CodingKeys: String, CodingKey {
    case entries
    case totalCount = "total_count"
  }
}
