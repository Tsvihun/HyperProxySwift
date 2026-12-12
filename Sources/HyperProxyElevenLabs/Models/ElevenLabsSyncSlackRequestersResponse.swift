//
//  ElevenLabsSyncSlackRequestersResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSyncSlackRequestersResponse: Codable, Sendable {
  public var createdCount: Int
  public var existingCount: Int
  public var skippedCount: Int

  public init(
    createdCount: Int,
    existingCount: Int,
    skippedCount: Int
  ) {
    self.createdCount = createdCount
    self.existingCount = existingCount
    self.skippedCount = skippedCount
  }

  enum CodingKeys: String, CodingKey {
    case createdCount = "created_count"
    case existingCount = "existing_count"
    case skippedCount = "skipped_count"
  }
}
