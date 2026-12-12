//
//  AnthropicBetaMemoryStoresCreateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaMemoryStoresCreateRequest: Codable, Sendable {
  public var backend: AnthropicAgentManagedMemoryStoreBackendParam?
  public var description: String?
  public var metadata: [String: String]?
  public var name: String

  public init(
    name: String,
    backend: AnthropicAgentManagedMemoryStoreBackendParam? = nil,
    description: String? = nil,
    metadata: [String: String]? = nil
  ) {
    self.backend = backend
    self.description = description
    self.metadata = metadata
    self.name = name
  }

  enum CodingKeys: String, CodingKey {
    case backend
    case description
    case metadata
    case name
  }
}
