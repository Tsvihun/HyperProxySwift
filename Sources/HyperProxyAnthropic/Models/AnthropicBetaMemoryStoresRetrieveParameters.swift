//
//  AnthropicBetaMemoryStoresRetrieveParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaMemoryStoresRetrieveParameters: Codable, Sendable {
  public var memoryStoreId: String

  public init(
    memoryStoreId: String
  ) {
    self.memoryStoreId = memoryStoreId
  }

  enum CodingKeys: String, CodingKey {
    case memoryStoreId = "memory_store_id"
  }
}
