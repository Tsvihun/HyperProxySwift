//
//  AnthropicBetaMemoryStoresMemoriesRetrieveParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaMemoryStoresMemoriesRetrieveParameters: Codable, Sendable {
  public var memoryId: String
  public var memoryStoreId: String
  public var view: AnthropicBetaManagedAgentsMemoryView?

  public init(
    memoryId: String,
    memoryStoreId: String,
    view: AnthropicBetaManagedAgentsMemoryView? = nil
  ) {
    self.memoryId = memoryId
    self.memoryStoreId = memoryStoreId
    self.view = view
  }

  enum CodingKeys: String, CodingKey {
    case memoryId = "memory_id"
    case memoryStoreId = "memory_store_id"
    case view
  }
}
