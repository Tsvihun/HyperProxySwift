//
//  MistralCreateRealtimeSessionRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralCreateRealtimeSessionRequest: Codable, Sendable {
  public var metadata: MistralMetadataDict?
  public var model: String
  public var purpose: MistralCreateRealtimeSessionRequest.Purpose?
  public var ttlSeconds: Int?

  public init(
    model: String,
    metadata: MistralMetadataDict? = nil,
    purpose: MistralCreateRealtimeSessionRequest.Purpose? = nil,
    ttlSeconds: Int? = nil
  ) {
    self.metadata = metadata
    self.model = model
    self.purpose = purpose
    self.ttlSeconds = ttlSeconds
  }

  enum CodingKeys: String, CodingKey {
    case metadata
    case model
    case purpose
    case ttlSeconds = "ttl_seconds"
  }

  public enum Purpose: String, Codable, Hashable, Sendable {
    case realtime = "realtime"
  }
}
