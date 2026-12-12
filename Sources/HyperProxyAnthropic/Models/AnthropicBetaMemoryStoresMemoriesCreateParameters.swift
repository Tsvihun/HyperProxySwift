//
//  AnthropicBetaMemoryStoresMemoriesCreateParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaMemoryStoresMemoriesCreateParameters: Codable, Sendable {
  public var memoryStoreId: String
  public var view: AnthropicBetaManagedAgentsMemoryView?

  public init(
    memoryStoreId: String,
    view: AnthropicBetaManagedAgentsMemoryView? = nil
  ) {
    self.memoryStoreId = memoryStoreId
    self.view = view
  }

  enum CodingKeys: String, CodingKey {
    case memoryStoreId = "memory_store_id"
    case view
  }
}
