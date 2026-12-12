//
//  AnthropicBetaMemoryStoresMemoriesListParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaMemoryStoresMemoriesListParameters: Codable, Sendable {
  public var depth: Int?
  public var limit: Int?
  public var memoryStoreId: String
  public var page: String?
  public var pathPrefix: String?
  public var view: AnthropicBetaManagedAgentsMemoryView?

  public init(
    memoryStoreId: String,
    depth: Int? = nil,
    limit: Int? = nil,
    page: String? = nil,
    pathPrefix: String? = nil,
    view: AnthropicBetaManagedAgentsMemoryView? = nil
  ) {
    self.depth = depth
    self.limit = limit
    self.memoryStoreId = memoryStoreId
    self.page = page
    self.pathPrefix = pathPrefix
    self.view = view
  }

  enum CodingKeys: String, CodingKey {
    case depth
    case limit
    case memoryStoreId = "memory_store_id"
    case page
    case pathPrefix = "path_prefix"
    case view
  }
}
