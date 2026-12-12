//
//  AnthropicBetaMemoryStoresMemoriesDeleteParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaMemoryStoresMemoriesDeleteParameters: Codable, Sendable {
  public var expectedContentSha256: String?
  public var memoryId: String
  public var memoryStoreId: String

  public init(
    memoryId: String,
    memoryStoreId: String,
    expectedContentSha256: String? = nil
  ) {
    self.expectedContentSha256 = expectedContentSha256
    self.memoryId = memoryId
    self.memoryStoreId = memoryStoreId
  }

  enum CodingKeys: String, CodingKey {
    case expectedContentSha256 = "expected_content_sha256"
    case memoryId = "memory_id"
    case memoryStoreId = "memory_store_id"
  }
}
