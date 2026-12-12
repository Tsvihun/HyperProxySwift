//
//  AnthropicBetaMemoryStoresMemoryVersionsRedactParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaMemoryStoresMemoryVersionsRedactParameters: Codable, Sendable {
  public var memoryStoreId: String
  public var memoryVersionId: String

  public init(
    memoryStoreId: String,
    memoryVersionId: String
  ) {
    self.memoryStoreId = memoryStoreId
    self.memoryVersionId = memoryVersionId
  }

  enum CodingKeys: String, CodingKey {
    case memoryStoreId = "memory_store_id"
    case memoryVersionId = "memory_version_id"
  }
}
